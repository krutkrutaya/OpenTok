package X;

import Y.ARunnableS0S1000000_16_I1;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209841Mgv extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;
    public final /* synthetic */ SlidesImageLoadParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209841Mgv(PhotoViewModelV2 photoViewModelV2, SlidesImageLoadParams slidesImageLoadParams) {
        super(1);
        this.LL = photoViewModelV2;
        this.LLJJIJI = slidesImageLoadParams;
    }

    public final Object invoke(Object obj) {
        long j;
        AwemeStatus statusSafety;
        String authorUid;
        Long lLJIILIIL;
        long jLongValue;
        int iLIZ;
        Long lLJIILIIL2;
        0DJF r3 = (0DJF) obj;
        PhotoViewModelV2 photoViewModelV2 = this.LL;
        final 0DIS r10 = photoViewModelV2.LLJJIJI;
        SlidesImageLoadParams slidesImageLoadParams = this.LLJJIJI;
        int i = photoViewModelV2.LLL ? slidesImageLoadParams.index : r3.LL;
        int i2 = r3.LL;
        final boolean zRa3 = photoViewModelV2.Ra3();
        if (!r10.LJIIL.containsKey(Integer.valueOf(slidesImageLoadParams.index))) {
            02yS.LIZJ().execute(new 0FHx(r10, slidesImageLoadParams, 0Agg.LIZIZ.LIZIZ((String) null), zRa3, r10.LIZJ));
        }
        if (!r10.LJFF.containsKey(Integer.valueOf(i))) {
            r10.LJFF.put(Integer.valueOf(i), Boolean.TRUE);
        }
        final Integer num = slidesImageLoadParams.statusCode;
        final String str = slidesImageLoadParams.errorMsg;
        final String str2 = r10.LIZLLL;
        String str3 = slidesImageLoadParams.url;
        final String str4 = slidesImageLoadParams.originalUrl;
        final long j2 = slidesImageLoadParams.duration;
        String str5 = slidesImageLoadParams.photoLoaderType;
        if (str5 == null) {
            str5 = "";
        }
        final String str6 = slidesImageLoadParams.requestInfo;
        if (str4 == null) {
            j = 0;
        } else {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str4), "x-expires");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str4), "x-orig-expires");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) != null) {
                    jLongValue = lLJIILIIL.longValue();
                    iLIZ = AnonymousClass0643.LIZ();
                }
                j = 0;
            } else {
                jLongValue = lLJIILIIL2.longValue();
                iLIZ = AnonymousClass0643.LIZ();
            }
            j = iLIZ - jLongValue;
        }
        Aweme aweme = r10.LIZIZ;
        boolean zLJIJ = (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) ? false : 03LC.LJIJ(authorUid);
        C063X c063x = new C063X();
        c063x.LIZJ(i, "image_index");
        c063x.LJ(num, "error_type");
        String str7 = r10.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("play_sess", str7, c0729063z);
        c063x.LIZLLL(j, "expiration_diff");
        Aweme aweme2 = r10.LIZIZ;
        c063x.LJ(aweme2 != null ? Long.valueOf(AnonymousClass0643.LIZ() - aweme2.getCreateTime()) : null, "creation_diff");
        c063x.LJ(Boolean.valueOf(zLJIJ), "is_own");
        Aweme aweme3 = r10.LIZIZ;
        c063x.LJ((aweme3 == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme3)) == null) ? null : Integer.valueOf(statusSafety.getPrivateStatus()), "is_private");
        c063x.LJI("photo_loader_type", str5, c0729063z);
        Aweme aweme4 = r10.LIZIZ;
        c063x.LJI("group_id", aweme4 != null ? aweme4.getAid() : null, c0729063z);
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("url", str3, c0729063z);
        c063x.LJI("error_message", str != null ? str.substring(0, Math.min(str.length(), 100)) : null, c0729063z);
        Map<String, String> map = c063x.LIZ;
        0Aee.LIZ(map);
        047M.LJIIZILJ("image_play_fail", map);
        0DIS.LJ(r10.LIZIZ, EnumC162406b0.O_I_P_FAILED);
        Aweme aweme5 = r10.LIZIZ;
        if (aweme5 != null && AwemeExtKt.isAdTraffic(aweme5)) {
            ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJIIZILJ(i2, i, 0CJj.LIZIZ(aweme5), aweme5);
        }
        final String str8 = str5;
        final int i3 = i;
        AbstractC263906rN.LJIIL(new 03CI() { // from class: X.1EEi
            public final void run() {
                Aweme aweme6 = r10.LIZIZ;
                String aid = aweme6 != null ? aweme6.getAid() : null;
                Integer num2 = num;
                if (((Boolean) 0D5G.LIZ.getValue()).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aid:");
                    sbLIZ.append(aid);
                    sbLIZ.append(",errCode:");
                    sbLIZ.append(num2);
                    02yS.LIZLLL().execute(new ARunnableS0S1000000_16_I1(02y4.LIZIZ(sbLIZ), 2));
                }
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PhotoLoad error url: ");
                sbLIZ2.append(str4);
                sb.append(02y4.LIZIZ(sbLIZ2));
                sb.append('\n');
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("errorCode: ");
                sbLIZ3.append(num);
                sb.append(02y4.LIZIZ(sbLIZ3));
                sb.append('\n');
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("group_id: ");
                Aweme aweme7 = r10.LIZIZ;
                sbLIZ4.append(aweme7 != null ? aweme7.getAid() : null);
                sb.append(02y4.LIZIZ(sbLIZ4));
                sb.append('\n');
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("image_index: ");
                sbLIZ5.append(i3);
                sb.append(02y4.LIZIZ(sbLIZ5));
                sb.append('\n');
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("duration: ");
                sbLIZ6.append(j2);
                sb.append(02y4.LIZIZ(sbLIZ6));
                sb.append('\n');
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("enterFrom: ");
                sbLIZ7.append(str2);
                sb.append(02y4.LIZIZ(sbLIZ7));
                sb.append('\n');
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("fromFullPage: ");
                sbLIZ8.append(zRa3);
                sb.append(02y4.LIZIZ(sbLIZ8));
                sb.append('\n');
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("errorMsg: ");
                sbLIZ9.append(str);
                sb.append(02y4.LIZIZ(sbLIZ9));
                sb.append('\n');
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("photo_loader_type: ");
                sbLIZ10.append(str8);
                sb.append(02y4.LIZIZ(sbLIZ10));
                sb.append('\n');
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("request_info: ");
                sbLIZ11.append(str6);
                sb.append(02y4.LIZIZ(sbLIZ11));
                sb.append('\n');
                03Ki.LIZLLL(6, "PhotoModeLoad", sb.toString());
            }
        }).LJJ(03wg.LIZ()).LJIJJLI();
        return Unit.LIZ;
    }
}
