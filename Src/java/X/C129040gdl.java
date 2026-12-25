package X;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0gdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129040gdl {
    public static final C129040gdl LIZ = new C129040gdl();

    public static void LIZ(C28860H0z c28860H0z, boolean z) {
        c28860H0z.LJJIIZ(z ? "anchor" : "admin", "admin_type");
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        Room room;
        boolean zLJJJJI = C30430H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null);
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || zLJJJJI) {
            return true;
        }
        return room.enableOptimizeSensitiveWord;
    }

    public static CharSequence LIZJ(Context context, int i, int i2, int i3, int i4) {
        String strLJIJI = 050n.LJIJI(i);
        String strLJIJI2 = i3 != 0 ? 050n.LJIJI(i3) : null;
        String strLJIJI3 = i4 != 0 ? 050n.LJIJI(i4) : null;
        String strLJIJJ = strLJIJI2 != null ? strLJIJI3 != null ? 050n.LJIJJ(i2, new Object[]{strLJIJI, strLJIJI2, strLJIJI3}) : 050n.LJIJJ(i2, new Object[]{strLJIJI, strLJIJI2}) : 050n.LJIJJ(i2, new Object[]{strLJIJI});
        SpannableString spannableString = new SpannableString(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int iLJJJJI2 = strLJIJI2 == null ? 0 : c0.LJJJJI(strLJIJJ, strLJIJI2, 0, false, 6);
        int iLJJJJI3 = strLJIJI3 != null ? c0.LJJJJI(strLJIJJ, strLJIJI3, 0, false, 6) : 0;
        if (iLJJJJI >= 0) {
            0SBG.LJ(context, spannableString, iLJJJJI, iLJJJJI + strLJIJI.length(), 33, 8, 500);
        }
        if (strLJIJI2 != null && iLJJJJI2 >= 0) {
            0SBG.LJ(context, spannableString, iLJJJJI2, iLJJJJI2 + strLJIJI2.length(), 33, 8, 500);
        }
        if (strLJIJI3 == null || iLJJJJI3 < 0) {
            return spannableString;
        }
        0SBG.LJ(context, spannableString, iLJJJJI3, iLJJJJI3 + strLJIJI3.length(), 33, 8, 500);
        return spannableString;
    }

    public static void LIZLLL(DataChannel dataChannel, String str, Map map, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        if (dataChannel == null) {
            c28860H0zLIZ.LJJIFFI();
        } else {
            c28860H0zLIZ.LJJI(dataChannel);
        }
        c28860H0zLIZ.LJJIJIL(map);
        LIZ(c28860H0zLIZ, z);
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(Context context, final DataChannel dataChannel, final Function0 function0) {
        Boolean bool;
        if (!LIZIZ(dataChannel) || context == null || Intrinsics.LJI(InterfaceC32090HDk.m9.LIZ(), Boolean.TRUE)) {
            return;
        }
        final boolean zBooleanValue = (dataChannel == null || dataChannel.fY(RoomChannel.class) == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? true : bool.booleanValue();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968900;
        Drawable drawableLIZ = r1.LIZ(context);
        16GU r2 = new 16GU(context);
        r2.LIZJ();
        161h r12 = new 161h(drawableLIZ, 3);
        r2.LJFF = r12;
        r2.LJFF(r12, 1.75f);
        r2.LIZJ = 050n.LJIJI(2131837933);
        r2.LJIIJ(LIZJ(context, 2131837939, 2131837932, 0, 0));
        C108440g6X c108440g6X = new C108440g6X();
        C142740gzr c142740gzr = new C142740gzr();
        c142740gzr.LIZ = 050n.LJIJI(2131837934);
        c142740gzr.LIZJ = new 0MIK() { // from class: X.0gdn
            public final void LIZ(LiveDialog liveDialog) {
                function0.invoke();
                C129040gdl c129040gdl = C129040gdl.LIZ;
                boolean z = zBooleanValue;
                DataChannel dataChannel2 = dataChannel;
                c129040gdl.getClass();
                C129040gdl.LIZLLL(dataChannel2, "keyword_education_popup_click", null, z);
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108660g6t(c142740gzr));
        C142750gzs c142750gzs = new C142750gzs();
        c142750gzs.LIZ = 050n.LJIJI(2131837935);
        c142750gzs.LIZJ = new 0MIK() { // from class: X.0gdk
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        c108440g6X.LIZ(new C108670g6u(c142750gzs));
        c108440g6X.LIZIZ = 2;
        r2.LIZLLL(new C108450g6Y(c108440g6X));
        r2.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0gdm
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                InterfaceC32090HDk.m9.LIZJ(Boolean.TRUE);
                C129040gdl c129040gdl = C129040gdl.LIZ;
                boolean z = zBooleanValue;
                DataChannel dataChannel2 = dataChannel;
                c129040gdl.getClass();
                C129040gdl.LIZLLL(dataChannel2, "keyword_education_popup_show", null, z);
            }
        };
        00fM.z4(r2.LIZ());
    }
}
