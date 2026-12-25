package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;

/* renamed from: X.0PR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PR0 extends C62810PQz {
    public final /* synthetic */ EditProfileNamesViewModel LIZ;

    public C0PR0(EditProfileNamesViewModel editProfileNamesViewModel) {
        this.LIZ = editProfileNamesViewModel;
    }

    @Override // X.C62810PQz
    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileEdit_Nickname", "onError verificationNickname.");
    }

    @Override // X.C62810PQz
    public final void LIZJ(VerificationResponse verificationResponse) {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileEdit_Nickname", "onSuccess verificationNickname.");
        if (verificationResponse.isEmpty()) {
            EditProfileNamesViewModel editProfileNamesViewModel = this.LIZ;
            editProfileNamesViewModel.getClass();
            editProfileNamesViewModel.setState(new 14bz());
            return;
        }
        if (verificationResponse.isCerting() || verificationResponse.isCertedAgain()) {
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZJ(0AIJ.LIZJ(2131850290));
            r1.LIZLLL();
            return;
        }
        if (!verificationResponse.isCerted()) {
            if (verificationResponse.isUpdating()) {
                C06BL.LJI("ProfileEdit_Nickname", "isUpdating verificationNickname.");
                0cyQ r12 = new 0cyQ(030C.LIZ());
                r12.LIZJ(0AIJ.LIZJ(2131850291));
                r12.LIZLLL();
                return;
            }
            return;
        }
        if (14W4.LIZ()) {
            String strLIZJ = 0AIJ.LIZJ(2131850288);
            String strLIZJ2 = 0AIJ.LIZJ(2131850287);
            if (strLIZJ != null && strLIZJ2 != null) {
                12hL r3 = new 12hL(GlobalContext.getApplicationContext());
                ((1ZBa) r3).LIZJ = strLIZJ2;
                ((1ZBa) r3).LIZIZ = strLIZJ;
                final EditProfileNamesViewModel editProfileNamesViewModel2 = this.LIZ;
                r3.LJIIJ(2131850289, new DialogInterface.OnClickListener() { // from class: X.0PR6
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        EditProfileNamesViewModel editProfileNamesViewModel3 = editProfileNamesViewModel2;
                        editProfileNamesViewModel3.getClass();
                        editProfileNamesViewModel3.setState(new 14bz());
                    }
                }, false);
                r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                new 1a4s(r3).LIZLLL();
                return;
            }
        }
        EditProfileNamesViewModel editProfileNamesViewModel3 = this.LIZ;
        editProfileNamesViewModel3.getClass();
        editProfileNamesViewModel3.setState(new 14bz());
    }
}
