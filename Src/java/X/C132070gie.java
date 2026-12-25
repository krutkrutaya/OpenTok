package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0gie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132070gie {
    public static final View LIZ(List<? extends 0SbG> list, Context context, DataChannel dataChannel, Fragment fragment) {
        LinearLayout.LayoutParams layoutParams;
        Pair pair;
        int i;
        if (list.isEmpty() || context == null) {
            return null;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        float f = 16;
        linearLayout.setPadding((int) 050n.LIZIZ(f), 0, (int) 050n.LIZIZ(f), 0);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int i2 = C126620gZr.LIZ[((0SbG) it.next()).ordinal()];
            if (i2 == 1) {
                0PM9 r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(dataChannel);
                0PI8 r12 = r1 != null ? r1.bt(dataChannel, "REVERSE_CAMERA") : null;
                if (!(r12 instanceof InterfaceC123130gUE)) {
                    r12 = null;
                }
                pair = new Pair(2131104869, r12);
            } else if (i2 != 2) {
                pair = i2 != 3 ? i2 != 4 ? i2 != 5 ? new Pair((Object) null, (Object) null) : new Pair(2131106638, new 1KcU()) : new Pair(2131106411, new C132060gid(fragment)) : new Pair(2131106530, new C135260gnn(fragment));
            } else {
                0PM9 r13 = 04jJ.LIZJ(IToolbarService.class).Sy0(dataChannel);
                0PI8 r14 = r13 != null ? r13.bt(dataChannel, "MIRROR_CAMERA") : null;
                if (!(r14 instanceof InterfaceC123130gUE)) {
                    r14 = null;
                }
                pair = new Pair(2131106551, r14);
            }
            Integer num = (Integer) pair.getFirst();
            InterfaceC123130gUE interfaceC123130gUE = (InterfaceC123130gUE) pair.getSecond();
            if (num != null) {
                num.intValue();
                0RrQ r132 = 0RDg.LIZLLL(num.intValue(), context);
                int iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIZ(context));
                if (LiveHostSettingsUIConfig.v2()) {
                    iLIZIZ = 0RDg.LIZIZ(2131107828, 0Mqk.LJIIIIZZ(context));
                    i = 2131568968;
                } else {
                    i = 2131568967;
                }
                View viewXe = 00fM.xe(i, 00fM.gf(context), linearLayout, false);
                LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131378336);
                if (liveIconViewFindViewById != null) {
                    liveIconViewFindViewById.setIcon(r132);
                    liveIconViewFindViewById.setIconTint(iLIZIZ);
                }
                if (interfaceC123130gUE != null) {
                    interfaceC123130gUE.LIZ(dataChannel, fragment, fragment, new C122680gTV(viewXe, liveIconViewFindViewById, null, null, null, null, null, null, null, 508));
                }
                arrayList.add(viewXe);
            }
        }
        if (arrayList.size() >= 4) {
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view = (View) next;
                if (i3 > 0) {
                    Space space = new Space(context);
                    00fM.f6(space, new LinearLayout.LayoutParams(0, -1, 1.0f));
                    linearLayout.addView(space);
                }
                linearLayout.addView(view);
                i3 = i4;
            }
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                View view2 = (View) it3.next();
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.gravity = 1;
                }
                00fM.U5(view2, layoutParams);
                LinearLayout linearLayout2 = new LinearLayout(context);
                00fM.b6(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout2.setGravity(1);
                linearLayout2.setOrientation(0);
                linearLayout2.addView(view2);
                linearLayout.addView(linearLayout2);
            }
        }
        return linearLayout;
    }
}
