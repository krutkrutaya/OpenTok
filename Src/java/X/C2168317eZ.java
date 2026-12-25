package X;

import Y.ACListenerS345S0100000_30_I1;
import android.view.View;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.17eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2168317eZ {
    public final View LIZ;
    public final DataChannel LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJIIIIZZ;
    public ACListenerS345S0100000_30_I1 LJIJI;
    public ACListenerS345S0100000_30_I1 LJIJJ;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(19));
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(18));
    public final ArrayList<Integer> LJIIJJI = 0304.LJ(new Integer[]{2131388893, 2131388894, 2131363854});
    public final ArrayList<Integer> LJIIL = 0304.LJ(new Integer[]{2131388893, 2131388894, 2131363854, 2131382316, 2131388196, 2131388189});
    public final ArrayList<String> LJIILIIL = 0304.LJ(new String[]{"rank_1", "rank_2", "online_audience", "mic_room_info", "programmed_live_user_info", "programmed_live_online_audience"});
    public final ArrayList<String> LJIILJJIL = 0304.LJ(new String[]{"rank_1", "rank_2", "online_audience"});
    public final ArrayList<String> LJIILL = 0304.LJ(new String[]{"short_touch", "wish_list"});
    public final ArrayList<Integer> LJIILLIIL = 0304.LJ(new Integer[]{2131392541, 2131402997});
    public final HashMap<Integer, View> LJIIZILJ = new HashMap<>();
    public final HashMap<View, Integer> LJIJ = new HashMap<>();

    public C2168317eZ(View view, DataChannel dataChannel) {
        this.LIZ = view;
        this.LIZIZ = dataChannel;
        View viewFindViewById = view != null ? view.findViewById(2131364563) : null;
        this.LIZJ = viewFindViewById;
        View viewFindViewById2 = view != null ? view.findViewById(2131364571) : null;
        this.LIZLLL = viewFindViewById2;
        this.LJFF = viewFindViewById2 != null ? viewFindViewById2.getLeft() : 0;
        this.LJ = viewFindViewById != null ? viewFindViewById.getLeft() : 0;
    }

    public final String LIZ(List<Integer> list, List<String> list2) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Integer num : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (LIZIZ(num.intValue()) > 0 && i < list2.size()) {
                sb.append((String) ListProtector.get(list2, i));
                sb.append(",");
            }
            i = i2;
        }
        if (c0.LJJIJLIJ(sb, ",")) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public final int LIZIZ(int i) {
        View viewFindViewById;
        if (this.LJIIZILJ.containsKey(Integer.valueOf(i))) {
            View view = this.LJIIZILJ.get(Integer.valueOf(i));
            if (view != null) {
                return view.getWidth();
            }
            return 0;
        }
        View view2 = this.LIZ;
        if (view2 == null || (viewFindViewById = view2.findViewById(i)) == null) {
            return 0;
        }
        if (viewFindViewById.getWidth() > 0) {
            this.LJIIZILJ.put(Integer.valueOf(i), viewFindViewById);
        }
        return viewFindViewById.getWidth();
    }

    public final void LIZJ() {
        for (View view : this.LJIJ.keySet()) {
            00DJ layoutParams = view.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                00DJ r1 = layoutParams;
                Integer num = this.LJIJ.get(view);
                r1.matchConstraintMaxWidth = num != null ? num.intValue() : 0;
                00fM.U5(view, layoutParams);
            }
        }
    }

    public final void LIZLLL(int i, int i2, boolean z, boolean z2) {
        DataChannel dataChannel = this.LIZIZ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
        int iJG1 = iShortTouchServiceLIZJ != null ? iShortTouchServiceLIZJ.jG1() : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_top_second_area_overlap");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r2.LJJIIZ(LIZ(this.LJIIL, this.LJIILIIL), "ids_of_left_views");
        r2.LJJIIZ(LIZ(this.LJIILLIIL, this.LJIILL), "ids_of_right_views");
        if (z) {
            r2.LJJIIZ(LIZ(this.LJIIJJI, this.LJIILJJIL), "ids_of_left_views_be_optimized");
        }
        r2.LJJIIZ(Integer.valueOf(iJG1), "short_touch_item_count");
        r2.LJJIIZ(Boolean.valueOf(!((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue()), "is_show_public_screen");
        r2.LJJIIZ(Boolean.valueOf(z), "is_optimized");
        r2.LJJIIZ(Boolean.valueOf(z2), "is_compression");
        r2.LJJIIZ(Integer.valueOf(i), "limited_length_for_short_touch");
        r2.LJJIIZ(Integer.valueOf(i2), "limited_length_for_left_views");
        r2.LIZ();
    }

    public final void LJ(int i, int i2) {
        View view = this.LJIIZILJ.get(Integer.valueOf(i));
        if (view != null) {
            00DJ layoutParams = view.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                if (!this.LJIJ.containsKey(view)) {
                    this.LJIJ.put(view, Integer.valueOf(layoutParams.matchConstraintMaxWidth));
                }
                layoutParams.matchConstraintMaxWidth = i2;
                00fM.U5(view, layoutParams);
            }
        }
    }

    public final void LJFF() {
        int i;
        int i2;
        int iIntValue;
        if (this.LJIIIIZZ) {
            return;
        }
        if (050n.LJJ()) {
            i = this.LJFF;
            i2 = this.LJ;
        } else {
            i = this.LJ;
            i2 = this.LJFF;
        }
        int i3 = i - i2;
        Map map = 0ANd.LIZ;
        if (i3 <= 0) {
            return;
        }
        int iLIZIZ = LIZIZ(2131392541);
        int i4 = 0;
        if (iLIZIZ <= ((Number) this.LJIIIZ.getValue()).intValue() || this.LJII.get()) {
            iIntValue = 0;
        } else {
            iIntValue = iLIZIZ - ((Number) this.LJIIIZ.getValue()).intValue();
            i3 -= iIntValue;
            LJ(2131392541, ((Number) this.LJIIIZ.getValue()).intValue());
            this.LJII.set(true);
        }
        if (this.LJI.get()) {
            return;
        }
        if (i3 <= 0) {
            LIZLLL(iIntValue, 0, true, true);
            return;
        }
        Iterator<Integer> it2 = this.LJIIJJI.iterator();
        int i5 = Integer.MAX_VALUE;
        int i6 = Integer.MIN_VALUE;
        int i7 = 0;
        while (it2.hasNext()) {
            Integer next = it2.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iLIZIZ2 = LIZIZ(next.intValue());
            Map map2 = 0ANd.LIZ;
            if (iLIZIZ2 > i6) {
                i6 = iLIZIZ2;
            }
            if (iLIZIZ2 < i5) {
                i5 = iLIZIZ2;
            }
            i7 = i8;
        }
        Map map3 = 0ANd.LIZ;
        int iMax = Math.max(i5, i6 / 2);
        if (iMax <= 0 || iMax >= 050n.LJIIZILJ()) {
            return;
        }
        LIZLLL(iIntValue, iMax, true, true);
        Iterator<Integer> it3 = this.LJIIJJI.iterator();
        while (it3.hasNext()) {
            Integer next2 = it3.next();
            int i9 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue2 = next2.intValue();
            ListProtector.get(this.LJIILJJIL, i4);
            LJ(iIntValue2, iMax);
            i4 = i9;
        }
        this.LJI.set(true);
    }
}
