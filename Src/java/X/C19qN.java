package X;

import Y.ARunnableS37S0300000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.19qN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qN implements InterfaceC2361919wv {
    public C19qR LIZ;
    public String LIZIZ;
    public final Set<String> LIZJ = new LinkedHashSet();

    public static boolean LJI(TakoEnterParams takoEnterParams) {
        String str;
        if (takoEnterParams == null || C19wI.LJII(takoEnterParams)) {
            return false;
        }
        if (C19wI.LJFF(takoEnterParams)) {
            return true;
        }
        TakoAutoSendData takoAutoSendData = takoEnterParams.autoSendData;
        return (takoAutoSendData == null || (str = takoAutoSendData.firstViewportExposureQuestionId) == null || str.length() == 0) ? false : true;
    }

    public static boolean LJII(Message message, TakoEnterParams takoEnterParams) {
        String str;
        TakoAutoSendData takoAutoSendData;
        if (takoEnterParams == null || (takoAutoSendData = takoEnterParams.autoSendData) == null || (str = takoAutoSendData.firstViewportExposureQuestionId) == null) {
            str = "";
        }
        return str.length() > 0 && Intrinsics.LJI(message.uuid, str) && message.sender.isSelf && message.msgType != 3;
    }

    public static boolean LJIIIIZZ(String str, Message message) {
        if (message.uuid.length() <= 0 || message.sender.isSelf || !Intrinsics.LJI(message.replyUuid, str)) {
            return false;
        }
        int i = message.msgType;
        return i == 2 || i == 5;
    }

    @Override // X.InterfaceC2361919wv
    public final void LIZ(RecyclerView recyclerView) {
        C19qR c19qR = this.LIZ;
        if (c19qR != null) {
            00IG r0 = c19qR.LJIIL.remove(recyclerView);
            if (r0 != null) {
                recyclerView.removeOnScrollListener(r0);
            }
            00ID r02 = c19qR.LJIILIIL.remove(recyclerView);
            if (r02 != null) {
                recyclerView.removeOnChildAttachStateChangeListener(r02);
            }
            c19qR.LJIILJJIL.remove(recyclerView);
        }
    }

    @Override // X.InterfaceC2361919wv
    public final void LIZIZ(10oW r5, final RecyclerView recyclerView) {
        10oW r2;
        final C19qR c19qR = this.LIZ;
        if (c19qR == null || c19qR.LJIJ) {
            return;
        }
        c19qR.LJIILJJIL.put(recyclerView, r5);
        if (!c19qR.LJIIL.containsKey(recyclerView)) {
            AsS41S0100000_32_I1 asS41S0100000_32_I1 = new AsS41S0100000_32_I1(c19qR, 23);
            recyclerView.addOnScrollListener(asS41S0100000_32_I1);
            c19qR.LJIIL.put(recyclerView, asS41S0100000_32_I1);
        }
        if (!c19qR.LJIILIIL.containsKey(recyclerView)) {
            00ID r1 = new 00ID() { // from class: X.19qQ
                public final void M5(View view) {
                    C19qR c19qR2 = c19qR;
                    RecyclerView recyclerView2 = recyclerView;
                    10oW r22 = c19qR2.LJIILJJIL.get(recyclerView2);
                    if (r22 != null) {
                        HandlerHook.viewPost(recyclerView2, new ARunnableS37S0300000_32_I1(c19qR2, recyclerView2, r22, 23));
                    }
                }

                public final void V(View view) {
                }
            };
            recyclerView.addOnChildAttachStateChangeListener(r1);
            c19qR.LJIILIIL.put(recyclerView, r1);
        }
        if (recyclerView.getChildCount() <= 0 || (r2 = c19qR.LJIILJJIL.get(recyclerView)) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS37S0300000_32_I1(c19qR, recyclerView, r2, 23));
    }

    @Override // X.InterfaceC2361919wv
    public final void LIZJ(10oR r2) {
        C19qR c19qR = this.LIZ;
        if (c19qR != null) {
            c19qR.LJIIIIZZ(r2);
        }
    }

    @Override // X.InterfaceC2361919wv
    public final void LIZLLL(String str) throws JSONException {
        10oR r1;
        Rect rectLJI;
        C19qR c19qR = this.LIZ;
        if (c19qR == null || c19qR.LJIJ || c19qR.LJIJJLI) {
            return;
        }
        c19qR.LJIJJLI = true;
        Object next = null;
        if (str == null || str.length() <= 0) {
            str = (String) c19qR.LIZLLL.invoke();
        }
        07gV r7 = new 07gV();
        Iterator<String> it = c19qR.LJI.iterator();
        while (it.hasNext()) {
            Object obj = ((LinkedHashMap) c19qR.LJII).get(it.next());
            if (obj != null) {
                r7.add(obj);
            }
        }
        for (Object obj2 : ((LinkedHashMap) c19qR.LJFF).keySet()) {
            if (c19qR.LJI.contains(((10oW) obj2).LIZ)) {
                r7.add(obj2);
            }
        }
        Set setBuild = r7.build();
        Rect rect = (Rect) c19qR.LIZIZ.invoke();
        if (rect != null) {
            Map<10oW, WeakReference<10oR>> map = c19qR.LJFF;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                10oW r72 = (10oW) entry.getKey();
                Reference reference = (Reference) entry.getValue();
                if (setBuild.contains(r72) && c19qR.LJ(r72) && (r1 = (10oR) reference.get()) != null) {
                    boolean zLIZLLL = c19qR.LIZLLL(r72, r1);
                    View view = (View) r1.LIZJ.invoke();
                    boolean zLIZJ = (view == null || (rectLJI = 10oR.LJI(view)) == null) ? false : C19qR.LIZJ(rectLJI, rect);
                    if (zLIZLLL || zLIZJ) {
                        10oX r2 = r1.LIZJ(rect, true);
                        if (r2 != null && Intrinsics.LJI(r2.LIZLLL, r72) && Rect.intersects(new Rect(r2.LJI), rect) && (zLIZLLL || C19qR.LIZJ(new Rect(r2.LJI), rect))) {
                            arrayList.add(new Pair(r72, r2));
                        }
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    10oX r0 = (10oX) ((Pair) next).getSecond();
                    r0.getClass();
                    int i = new Rect(r0.LJI).bottom;
                    do {
                        Object next2 = it2.next();
                        10oX r02 = (10oX) ((Pair) next2).getSecond();
                        r02.getClass();
                        int i2 = new Rect(r02.LJI).bottom;
                        if (i < i2) {
                            next = next2;
                            i = i2;
                        }
                    } while (it2.hasNext());
                }
            }
            Pair pair = (Pair) next;
            if (pair != null) {
                c19qR.LJIIIZ((10oX) pair.getSecond(), str, c19qR.LJIJI);
            }
        }
        c19qR.LJIJI++;
        c19qR.LJIJJ = true;
        03S5.LJJIII(c19qR.LJIIJ, new AwS548S0100000_27_I1(setBuild, 355), true);
        c19qR.LJIIZILJ = false;
    }

    @Override // X.InterfaceC2361919wv
    public final void LJ(10oR r5) {
        C19qR c19qR = this.LIZ;
        if (c19qR == null || c19qR.LJIJ) {
            return;
        }
        c19qR.LJIIIIZZ(r5);
        10oW r2 = r5.LIZIZ();
        if (r2 != null) {
            c19qR.LJFF.put(r2, new WeakReference<>(r5));
            if (c19qR.LJI.contains(r2.LIZ)) {
                c19qR.LJII.put(r2.LIZ, r2);
            }
            c19qR.LJIIJ(r2);
        }
    }

    @Override // X.InterfaceC2361919wv
    public final void LJFF() {
        C19qR c19qR = this.LIZ;
        if (c19qR != null) {
            c19qR.LIZ();
            c19qR.LJIILLIIL = true;
        }
    }

    public final boolean LJIIIZ(Message message) {
        String str = this.LIZIZ;
        boolean z = str != null && LJIIIIZZ(str, message);
        C19qR c19qR = this.LIZ;
        if (str == null || !z || c19qR == null) {
            return false;
        }
        if (this.LIZJ.add(message.uuid)) {
            c19qR.LJI(message);
        }
        c19qR.LJFF(message);
        return true;
    }

    public final boolean LJIIJ(Message message, TakoEnterParams takoEnterParams) {
        boolean z = LJI(takoEnterParams) && LJII(message, takoEnterParams);
        C19qR c19qR = this.LIZ;
        if (!z || c19qR == null) {
            return false;
        }
        if (!Intrinsics.LJI(this.LIZIZ, message.uuid)) {
            this.LIZIZ = message.uuid;
            this.LIZJ.clear();
            c19qR.LIZ();
            c19qR.LJIILLIIL = true;
        }
        return true;
    }
}
