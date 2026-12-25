package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.EntranceConditionsPopup;

/* renamed from: X.0itI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202590itI {
    public static final InterfaceC196080iin LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (InterfaceC196080iin) dataChannel.fY(C193880ifF.class);
        }
        return null;
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo;
        ActivitiesIconInfo activitiesIconInfo;
        Long l;
        return (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (activitiesIconInfo = roomCreateInfo.activitiesIconInfo) == null || (l = activitiesIconInfo.abGroup) == null || l.longValue() == 0) ? false : true;
    }

    public static final boolean LIZJ() {
        return LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE);
    }

    public static final void LIZLLL(C28860H0z c28860H0z) {
        c28860H0z.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE) ? 1 : 0), "has_permission");
    }

    public static final boolean LJ(DataChannel dataChannel) {
        Integer num;
        return (dataChannel == null || (num = (Integer) dataChannel.fY(C193850ifC.class)) == null || num.intValue() != 1) ? false : true;
    }

    public static final boolean LJFF(DataChannel dataChannel) {
        Integer num;
        return (dataChannel == null || (num = (Integer) dataChannel.fY(C193850ifC.class)) == null || num.intValue() != 1) ? false : true;
    }

    public static final boolean LJI(DataChannel dataChannel) {
        Integer num;
        return (dataChannel == null || (num = (Integer) dataChannel.fY(C193850ifC.class)) == null || num.intValue() != 0) ? false : true;
    }

    public static final boolean LJII(DataChannel dataChannel) {
        Integer num;
        if (dataChannel == null || (num = (Integer) dataChannel.fY(C193850ifC.class)) == null) {
            return false;
        }
        return num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 3;
    }

    public static final void LJIIIIZZ(Context context, final DataChannel dataChannel, final EntranceConditionsPopup entranceConditionsPopup) {
        FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
        if (context != null) {
            12W8 r4 = new 12W8();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968713;
            r4.LIZ = r1.LIZ(context);
            r4.LIZLLL = 1;
            r4.LJ = entranceConditionsPopup.title;
            r4.LJIILLIIL = false;
            List<EntranceConditionsPopup.Condition> list = entranceConditionsPopup.conditions;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (EntranceConditionsPopup.Condition condition : list) {
                final boolean z = condition.match;
                final String str = condition.text;
                arrayList.add(new Object(str, z) { // from class: X.0itK
                    public final boolean LIZ;
                    public final CharSequence LIZIZ;

                    {
                        this.LIZ = z;
                        this.LIZIZ = str;
                    }
                });
            }
            r4.LIZLLL(arrayList);
            C202770ita c202770ita = new C202770ita();
            c202770ita.LIZIZ(050n.LJIJI(2131845240));
            c202770ita.LIZIZ = true;
            AwS360S0200000_19_I1 awS360S0200000_19_I1 = new AwS360S0200000_19_I1(dataChannel, entranceConditionsPopup, 74);
            c202770ita.LIZJ = awS360S0200000_19_I1;
            r4.LJIIIIZZ = c202770ita;
            r4.LJII = c202770ita.LJFF;
            r4.LJIIIZ = awS360S0200000_19_I1;
            0QwJ r12 = r4.LIZIZ();
            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.0itJ
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C197550ilA.LJJIII(dataChannel, entranceConditionsPopup, "click", "else", null);
                }
            };
            TuxSheet tuxSheet = r12.LIZ;
            ((BaseSheet) tuxSheet).LL = onCancelListener;
            if (fragmentManager != null) {
                tuxSheet.show(fragmentManager, "live_no_permission_guide");
                C197550ilA.LJJIII(dataChannel, entranceConditionsPopup, "show", null, null);
            }
        }
    }
}
