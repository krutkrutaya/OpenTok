package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.1P51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P51 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(492));

    public static final void LIZ(int i, 02LM r11) {
        final String str = i != 1 ? i != 2 ? "" : "setting_page" : "live_recording";
        12W8 r6 = new 12W8();
        r6.LIZJ = new AwS540S0100000_19_I1(r11, 761);
        r6.LIZLLL = 2;
        r6.LJ = 050n.LJIJI(2131860971);
        r6.LJ(new 0szr[]{new 0szr(2130774732, (CharSequence) null, 050n.LJIJI(2131860967), 04Ct.LIZJ(2131100666, r11)), new 0szr(2130774002, (CharSequence) null, 050n.LJIJI(2131860968), 04Ct.LIZJ(2131100666, r11))});
        r6.LJI(050n.LJIJI(i == 1 ? 2131860969 : 2131860970), new AwS122S1100000_38_I1(r11, str, 33));
        r6.LJIILLIIL = true;
        r6.LJIJ = true;
        0QwJ r1 = r6.LIZIZ();
        DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1P52
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                String str2 = TuxSheet._pnsPageId;
                if (04C1.LJIIJJI(dialogInterface) instanceof 0k3V) {
                    String str3 = C0iW8.LIZ;
                    C0iW8.LIZJ(str, "click", "cancel");
                } else {
                    String str4 = C0iW8.LIZ;
                    C0iW8.LIZJ(str, "click", "blank");
                }
            }
        };
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LL = onCancelListener;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0m19(i, (03z4) null), 3);
        String str2 = C0iW8.LIZ;
        C0iW8.LIZJ(str, "show", null);
        tuxSheet.show(r11.getSupportFragmentManager(), "LiveReplayPlaylistIntroHelper");
    }
}
