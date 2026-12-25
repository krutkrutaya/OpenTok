package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.14cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1703014cJ extends 0PQz {
    public final /* synthetic */ ProfileInfoNicknameProtocol LIZ;
    public final /* synthetic */ User LIZIZ;

    public C1703014cJ(User user, ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        this.LIZ = profileInfoNicknameProtocol;
        this.LIZIZ = user;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(VerificationResponse verificationResponse) throws Resources.NotFoundException {
        02LM activity;
        Resources resources;
        Fragment fragment;
        02LM activity2;
        Resources resources2;
        02LM activity3;
        Resources resources3;
        02LM activity4;
        Resources resources4;
        Resources resources5;
        if (verificationResponse.isEmpty()) {
            this.LIZ.LJLLLLLL(this.LIZIZ);
            return;
        }
        String string = null;
        if (verificationResponse.isCerting() || verificationResponse.isCertedAgain()) {
            Fragment fragment2 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
            if (fragment2 == null || (activity = fragment2.getActivity()) == null) {
                return;
            }
            ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LIZ;
            05XK r1 = new 05XK(activity);
            Context context = profileInfoNicknameProtocol.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                string = resources.getString(2131850290);
            }
            r1.LJIIL(string);
            r1.LJIILIIL();
            return;
        }
        if (!verificationResponse.isCerted()) {
            if (!verificationResponse.isUpdating() || (fragment = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL) == null || (activity2 = fragment.getActivity()) == null) {
                return;
            }
            ProfileInfoNicknameProtocol profileInfoNicknameProtocol2 = this.LIZ;
            05XK r2 = new 05XK(activity2);
            Context context2 = profileInfoNicknameProtocol2.getContext();
            if (context2 != null && (resources2 = context2.getResources()) != null) {
                string = resources2.getString(2131850291);
            }
            r2.LJIIL(string);
            r2.LJIILIIL();
            return;
        }
        if (C14W4.LIZ()) {
            Context context3 = this.LIZ.getContext();
            String string2 = (context3 == null || (resources5 = context3.getResources()) == null) ? null : resources5.getString(2131850288);
            Context context4 = this.LIZ.getContext();
            String string3 = (context4 == null || (resources4 = context4.getResources()) == null) ? null : resources4.getString(2131850287);
            if (string2 != null && string3 != null) {
                Fragment fragment3 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                if (fragment3 == null || fragment3.getActivity() == null) {
                    Fragment fragment4 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                    if (fragment4 == null || (activity3 = fragment4.getActivity()) == null) {
                        return;
                    }
                    ProfileInfoNicknameProtocol profileInfoNicknameProtocol3 = this.LIZ;
                    05XK r12 = new 05XK(activity3);
                    Context context5 = profileInfoNicknameProtocol3.getContext();
                    if (context5 != null && (resources3 = context5.getResources()) != null) {
                        string = resources3.getString(2131850290);
                    }
                    r12.LJIIL(string);
                    r12.LJIILIIL();
                    return;
                }
                Fragment fragment5 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                if (fragment5 == null || (activity4 = fragment5.getActivity()) == null) {
                    return;
                }
                12hL r4 = new 12hL(activity4);
                final ProfileInfoNicknameProtocol profileInfoNicknameProtocol4 = this.LIZ;
                final User user = this.LIZIZ;
                ((1ZBa) r4).LIZJ = string3;
                ((1ZBa) r4).LIZIZ = string2;
                r4.LJIIJ(2131850289, new DialogInterface.OnClickListener() { // from class: X.14cL
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        profileInfoNicknameProtocol4.LJLLLLLL(user);
                    }
                }, false);
                r4.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                new 1a4s(r4).LIZLLL();
                return;
            }
        }
        this.LIZ.LJLLLLLL(this.LIZIZ);
    }
}
