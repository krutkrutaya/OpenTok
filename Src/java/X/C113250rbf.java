package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveAnchorSwitchFrequency;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113250rbf {
    public static final int LIZ = MultiLiveAnchorSwitchFrequency.INSTANCE.getValue();
    public static final ArrayList<Long> LIZIZ = new ArrayList<>();
    public static final ArrayList<Long> LIZJ = new ArrayList<>();
    public static final ArrayList<Long> LIZLLL = new ArrayList<>();

    public static boolean LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList<Long> arrayList = LIZLLL;
        if (arrayList.size() < LIZ) {
            arrayList.add(Long.valueOf(jCurrentTimeMillis));
            return true;
        }
        if (jCurrentTimeMillis - ((Number) ListProtector.get(arrayList, 0)).longValue() < 60000) {
            return false;
        }
        ListProtector.remove(arrayList, 0);
        arrayList.add(Long.valueOf(jCurrentTimeMillis));
        return true;
    }

    public static boolean LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList<Long> arrayList = LIZJ;
        if (arrayList.size() < LIZ) {
            arrayList.add(Long.valueOf(jCurrentTimeMillis));
            return true;
        }
        if (jCurrentTimeMillis - ((Number) ListProtector.get(arrayList, 0)).longValue() < 60000) {
            return false;
        }
        ListProtector.remove(arrayList, 0);
        arrayList.add(Long.valueOf(jCurrentTimeMillis));
        return true;
    }

    public static final boolean LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList<Long> arrayList = LIZIZ;
        if (arrayList.size() < LIZ) {
            arrayList.add(Long.valueOf(jCurrentTimeMillis));
            return true;
        }
        if (jCurrentTimeMillis - ((Number) ListProtector.get(arrayList, 0)).longValue() < 60000) {
            return false;
        }
        ListProtector.remove(arrayList, 0);
        arrayList.add(Long.valueOf(jCurrentTimeMillis));
        return true;
    }

    public static final Pair<Integer, Integer> LIZLLL(String str) {
        if (Intrinsics.LJI(str, 0NsZ.FLOAT.getBusinessType())) {
            return new Pair<>(1, 1);
        }
        if (Intrinsics.LJI(str, 0NsZ.ZOOM_PANEL.getBusinessType()) || Intrinsics.LJI(str, 0NsZ.FLOAT_FIX.getBusinessType())) {
            return new Pair<>(1, 0);
        }
        if (Intrinsics.LJI(str, 0NsZ.GRID_FLOAT.getBusinessType())) {
            return new Pair<>(0, 1);
        }
        if (Intrinsics.LJI(str, 0NsZ.ZOOM_GRID_GUEST.getBusinessType()) || Intrinsics.LJI(str, 0NsZ.ZOOM_GRID_ANCHOR.getBusinessType()) || Intrinsics.LJI(str, 0NsZ.GRID_FIX.getBusinessType())) {
            return new Pair<>(0, 0);
        }
        return null;
    }

    public static final 0J9p LJ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolder;
        if (0SIB.LIZIZ()) {
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            if (0TdC.LIZ(7)) {
                0JD1.LIZ().getClass();
                return 0JCy.LJII();
            }
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        if ((!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null) && (multiLiveAnchorPanelSettingsLIZIZ = 07G7.LJ().LJJIII) == null) {
            return 0J9p.NORMAL;
        }
        int i = multiLiveAnchorPanelSettingsLIZIZ.layoutType;
        int i2 = multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction;
        if (i != 1) {
            if (i != 1) {
                if (i == 0) {
                    if (i2 == 0) {
                        return 0J9p.GRID_FIX;
                    }
                    if (i2 == 1) {
                        return 0J9p.GRID;
                    }
                }
            }
            return 0J9p.NORMAL;
        }
        if (i2 == 0) {
            return 0J9p.FLOATING_FIX;
        }
        if (i2 == 1) {
            return 0J9p.FLOATING;
        }
        return 0J9p.NORMAL;
    }

    public static final 0J9p LJFF(int i, int i2) {
        if (i != 1) {
            if (i != 1) {
                if (i == 0) {
                    if (i2 == 0) {
                        return 0J9p.GRID_FIX;
                    }
                    if (i2 == 1) {
                        return 0J9p.GRID;
                    }
                }
            }
            return 0J9p.NORMAL;
        }
        if (i2 == 0) {
            return 0J9p.FLOATING_FIX;
        }
        if (i2 == 1) {
            return 0J9p.FLOATING;
        }
        return 0J9p.NORMAL;
    }

    public static 0J9p LJI() {
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            return 0JCy.LJII();
        }
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LJJJJJ;
        }
        return null;
    }

    public static final void LJII(Integer num, String str, Throwable th, Context context, DataChannel dataChannel, User user) {
        if (th == null) {
            int iOrdinal = C0rXB.E_C_GUEST_REJECT_ZOOM.ordinal();
            if (num == null || num.intValue() != iOrdinal) {
                10Sx.LJIILIIL(str);
                return;
            } else {
                10Sx.LJIILIIL(050n.LJIJJ(2131846816, new Object[]{0Sko.LIZ(user)}));
                return;
            }
        }
        boolean z = th instanceof C51890FfD;
        if (z && ((C38560Eyo) th).getErrorCode() == 4004307) {
            10Sx.LJIILIIL(050n.LJIJJ(2131846816, new Object[]{0Sko.LIZ(user)}));
            return;
        }
        0PqQ.LJIJ(0PqQ.LIZ, context, th);
        if (z && ((C38560Eyo) th).getErrorCode() == 4004474) {
            0H0z r3 = 0H0y.LIZ("livesdk_draw_function_conflict_toast_show");
            r3.LJJI(dataChannel);
            0SAV r0 = 0SAV.LIZ;
            r3.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
            r3.LJJIIZ("guest_connection_icon", "click_position");
            r3.LJJIIZ("guest_connection_enlarge_screen", "function_type");
            r3.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
            r3.LIZ();
        }
    }

    public static final boolean LJIIIIZZ(0Nec r8, String str) {
        boolean z;
        Object next;
        InterfaceC118690rpF interfaceC118690rpF;
        InterfaceC118690rpF interfaceC118690rpFLJ = null;
        if (r8 != null) {
            if (str == null) {
                str = "";
            }
            interfaceC118690rpFLJ = r8.LJ(str);
        }
        if (r8 != null && interfaceC118690rpFLJ != null) {
            Iterator it = r8.LJZI().getAllLayoutWindows().iterator();
            do {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                interfaceC118690rpF = (InterfaceC118690rpF) next;
                if (interfaceC118690rpF.LJIJJ().getLayoutParams().width > interfaceC118690rpFLJ.LJIJJ().getLayoutParams().width) {
                    break;
                }
            } while (interfaceC118690rpF.LJIJJ().getLayoutParams().height <= interfaceC118690rpFLJ.LJIJJ().getLayoutParams().height);
            if (next != null) {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    public static boolean LJIIIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr[1] < 050n.LJIILLIIL() / 2;
    }

    public static boolean LJIIJ(DataChannel dataChannel) {
        Boolean boolValueOf;
        C113260rbg c113260rbg;
        if (dataChannel == null || (c113260rbg = (C113260rbg) dataChannel.fY(1KU6.class)) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(c113260rbg.LIZ == 2);
        }
        return 0H7a.LJJJJI(boolValueOf);
    }
}
