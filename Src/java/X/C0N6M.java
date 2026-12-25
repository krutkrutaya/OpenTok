package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6M {
    public static final void LIZ(Aweme aweme, Context context, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        02LM r1;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Fragment fragment;
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZJ("Camera is only available in the single screen mod");
            r12.LIZLLL();
            return;
        }
        String string = UUID.randomUUID().toString();
        if (!C08SL.LIZ(aweme)) {
            String errorHintWhenDisableDuetOrStitch = C08SL.LIZIZ(aweme) == 0y74.VIDEO_LENGTH_RESTRICT ? ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().getErrorHintWhenDisableDuetOrStitch(1) : context.getString(2131834620);
            if (errorHintWhenDisableDuetOrStitch.length() > 0) {
                if (!0EEW.LIZ()) {
                    0cyQ r0 = new 0cyQ(context);
                    r0.LIZJ(errorHintWhenDisableDuetOrStitch);
                    r0.LIZLLL();
                    return;
                }
                02LM r13 = 04Ae.LIZ(context);
                if (!(r13 instanceof 02LM) || (r1 = r13) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null || (fragment = (Fragment) C03SI.LJJLJ(listLJJLIIIJLJLI)) == null) {
                    return;
                }
                12UJ r02 = new 12UJ(fragment);
                r02.LJIIIZ(errorHintWhenDisableDuetOrStitch);
                r02.LJIIJ();
                return;
            }
            return;
        }
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII != null) {
            ShareDependService.LIZ.getClass();
            ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
            Pair[] pairArr = new Pair[5];
            String aid = aweme.getAid();
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[0] = new Pair("group_id", aid);
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (authorUid == null) {
                authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[1] = new Pair("author_id", authorUid);
            pairArr[2] = new Pair("enter_from", str2);
            if (str != null) {
                str5 = str;
            }
            pairArr[3] = new Pair("panel_source", str5);
            pairArr[4] = new Pair("enter_method", "click_duet_button");
            shareDependServiceLIZ.goDuetWithMovie(string, aweme, activityLJII, str2, str3, str4, 02y9.LJIIJJI(pairArr), z, z2);
        }
    }
}
