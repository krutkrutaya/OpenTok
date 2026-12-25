package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03SI;
import X.046Z;
import X.046g;
import X.08OQ;
import X.0961;
import X.0aBM;
import X.C09SS;
import X.C0A1H;
import X.C0AVU;
import X.C0IKR;
import X.C135560aZg;
import X.C135570aZh;
import X.C135590aZj;
import X.C136140aac;
import X.C136370aaz;
import X.C136480abA;
import X.C195710cXr;
import X.C82120IEo;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS15S1201000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1201000_17_I1(int i, Context context, String str, 046g r6, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l1 = context;
        this.s0 = str;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1201000_17_I1(MediaModel mediaModel, C135560aZg c135560aZg, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = mediaModel;
        this.l2 = c135560aZg;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1201000_17_I1(MediaModel mediaModel, C135570aZh c135570aZh, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = mediaModel;
        this.l2 = c135570aZh;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1201000_17_I1(MediaModel mediaModel, C136140aac c136140aac, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = mediaModel;
        this.l2 = c136140aac;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1201000_17_I1(TikTokMediaModel tikTokMediaModel, C135590aZj c135590aZj, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = tikTokMediaModel;
        this.l2 = c135590aZj;
        this.s0 = str;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS15S1201000_17_I1 awS15S1201000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS15S1201000_17_I1.l1);
        C135570aZh c135570aZh = (C135570aZh) awS15S1201000_17_I1.l2;
        c135570aZh.LLZLLLL = false;
        MediaModel mediaModel = (MediaModel) awS15S1201000_17_I1.l1;
        String str = c136480abA.LIZIZ;
        int i = c136480abA.LJ;
        long j = c136480abA.LIZJ;
        String str2 = awS15S1201000_17_I1.s0;
        String str3 = c136480abA.LJFF;
        int i2 = awS15S1201000_17_I1.i3;
        Activity activity = c135570aZh.mActivity;
        if (activity != null && c135570aZh.LLJZIJLIL) {
            C136370aaz.LIZ(activity, i, (int) c135570aZh.LLZZZZ, i2, 16);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("errorCode", String.valueOf(i));
            c82120IEo.LIZ.put("errorMsg", str3);
            C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
            C135570aZh.LLZLLLL(mediaModel, str, 1, i, j, str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S1201000_17_I1 awS15S1201000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS15S1201000_17_I1.l1);
        C135560aZg c135560aZg = (C135560aZg) awS15S1201000_17_I1.l2;
        c135560aZg.LLZLLLL = false;
        MediaModel mediaModel = (MediaModel) awS15S1201000_17_I1.l1;
        String str = c136480abA.LIZIZ;
        int i = c136480abA.LJ;
        long j = c136480abA.LIZJ;
        String str2 = awS15S1201000_17_I1.s0;
        String str3 = c136480abA.LJFF;
        int i2 = awS15S1201000_17_I1.i3;
        Activity activity = c135560aZg.mActivity;
        if (activity != null && c135560aZg.LLJZIJLIL) {
            C136370aaz.LIZ(activity, i, (int) c135560aZg.LLZZ, i2, 16);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("errorCode", String.valueOf(i));
            c82120IEo.LIZ.put("errorMsg", str3);
            C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
            C135560aZg.LLZLLIL(mediaModel, str, 1, i, j, str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S1201000_17_I1 awS15S1201000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS15S1201000_17_I1.l1);
        C136140aac c136140aac = (C136140aac) awS15S1201000_17_I1.l2;
        c136140aac.LLZZJLIL = false;
        MediaModel mediaModel = (MediaModel) awS15S1201000_17_I1.l1;
        String str = c136480abA.LIZIZ;
        int i = c136480abA.LJ;
        long j = c136480abA.LIZJ;
        String str2 = awS15S1201000_17_I1.s0;
        String str3 = c136480abA.LJFF;
        int i2 = awS15S1201000_17_I1.i3;
        Activity activity = c136140aac.mActivity;
        if (activity != null && c136140aac.LLJZIJLIL) {
            C136370aaz.LIZ(activity, i, (int) c136140aac.LLZZZIL, i2, 16);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("errorCode", String.valueOf(i));
            c82120IEo.LIZ.put("errorMsg", str3);
            C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
            C136140aac.B(mediaModel, str, 1, i, j, str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS15S1201000_17_I1 awS15S1201000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS15S1201000_17_I1.l1);
        C135590aZj c135590aZj = (C135590aZj) awS15S1201000_17_I1.l2;
        c135590aZj.LLZLL = false;
        MediaModel mediaModel = (MediaModel) awS15S1201000_17_I1.l1;
        String str = c136480abA.LIZIZ;
        int i = c136480abA.LJ;
        long j = c136480abA.LIZJ;
        String str2 = awS15S1201000_17_I1.s0;
        String str3 = c136480abA.LJFF;
        int i2 = awS15S1201000_17_I1.i3;
        Activity activity = c135590aZj.mActivity;
        if (activity != null && c135590aZj.LLJZIJLIL) {
            C136370aaz.LIZ(activity, i, (int) c135590aZj.LLZLLLL, i2, 16);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("errorCode", String.valueOf(i));
            c82120IEo.LIZ.put("errorMsg", str3);
            C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
            C135590aZj.LLZLLLL(mediaModel, str, 1, i, j, str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS15S1201000_17_I1 awS15S1201000_17_I1, Object obj) {
        File fileLJIIJJI = C0AVU.LJIIJJI((C0AVU) obj);
        if (fileLJIIJJI != null) {
            ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
            if (iSocialAvatarDebugService != null) {
                iSocialAvatarDebugService.LJIIJ();
            }
            02xh r3 = new 02xh(awS15S1201000_17_I1.s0, fileLJIIJJI.getName());
            08OQ.LJIILLIIL(fileLJIIJJI, r3, true, 4);
            046Z r1 = (046Z) awS15S1201000_17_I1.l2;
            String path = r3.getPath();
            030D.constructor-impl(path);
            r1.resumeWith(path);
            ((C0A1H) C195710cXr.LIZ.getValue()).LIZ("MixStudioShareImageUtil", "Loaded Gecko file");
        } else {
            ((C0A1H) C195710cXr.LIZ.getValue()).LIZ("MixStudioShareImageUtil", "Loading CDN file");
            String str = (String) 03SI.LJJLIIIJ(awS15S1201000_17_I1.i3, (List) C195710cXr.LIZIZ.getValue());
            if (str == null) {
                046Z r4 = (046Z) awS15S1201000_17_I1.l2;
                int i = awS15S1201000_17_I1.i3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Index Error: ");
                sbLIZ.append(i);
                030F r0 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                r4.resumeWith(r0);
            } else {
                0961 r32 = C09SS.LJIIIIZZ(str);
                r32.LJJIL((Context) awS15S1201000_17_I1.l1);
                r32.LJJIIJ(new 0aBM(awS15S1201000_17_I1.s0, (046Z) awS15S1201000_17_I1.l2));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
