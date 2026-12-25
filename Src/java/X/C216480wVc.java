package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerBitrateToResolution;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerPreviewResolutionConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VESize;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0wVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216480wVc {
    public final Function0<EnumC252640xRw> LIZ;
    public final ShortVideoContext LIZIZ;

    public C216480wVc(ShortVideoContext shortVideoContext, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = shortVideoContext;
    }

    public static String LIZ(String str) {
        List<String> list;
        StickerPreviewResolutionConfig stickerPreviewResolutionConfigLIZ = C213870wRP.LIZ();
        if (stickerPreviewResolutionConfigLIZ != null && (list = stickerPreviewResolutionConfigLIZ.resolution) != null) {
            List listLLD = 03SI.LLD(new Comparator() { // from class: X.0pyg
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    String str2 = (String) obj;
                    String str3 = (String) obj2;
                    if (str2 == null) {
                        return str3 != null ? -1 : 0;
                    }
                    if (str3 == null) {
                        return 1;
                    }
                    if (!c0.LJJIJIIJI(str2, "x", false) || !c0.LJJIJIIJI(str3, "x", false)) {
                        return str2.compareTo(str3);
                    }
                    try {
                        return CastIntegerProtector.parseInt((String) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"x"}, 0, 6).get(0)) - CastIntegerProtector.parseInt((String) c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"x"}, 0, 6).get(0));
                    } catch (Throwable unused) {
                        return str2.compareTo(str3);
                    }
                }
            }, list);
            int i = 0;
            if (listLLD != null && !listLLD.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("findDowngradeResolution sorted categoryList ");
                sbLIZ.append(Arrays.toString(listLLD.toArray(new String[0])));
                C216470wVb.LIZIZ(02y4.LIZIZ(sbLIZ));
                int iIndexOf = listLLD.indexOf(str);
                if (iIndexOf >= 0 || (iIndexOf = listLLD.size() - 1) >= 0) {
                    while (true) {
                        int i2 = iIndexOf - i;
                        if (i2 < 0) {
                            break;
                        }
                        String str2 = (String) ListProtector.get(listLLD, i2);
                        if (!Intrinsics.LJI(str, str2)) {
                            return str2;
                        }
                        i++;
                    }
                }
            }
        }
        return str;
    }

    public static float LIZIZ(VESize vESize) {
        List<StickerBitrateToResolution> list = (List) C216490wVd.LIZ.getValue();
        String strLIZ = vESize.width >= 720 ? C216470wVb.LIZ(vESize) : "576x1024";
        if (list != null) {
            for (StickerBitrateToResolution stickerBitrateToResolution : list) {
                if (Intrinsics.LJI(stickerBitrateToResolution.resolution, strLIZ)) {
                    return stickerBitrateToResolution.bitrate;
                }
            }
        }
        return AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate();
    }

    public final int[] LIZJ() {
        return C257570xZt.LIZJ((EnumC252640xRw) this.LIZ.invoke());
    }

    public final VESize LIZLLL(int i, String str) {
        String strLIZIZ;
        int[] videoSize;
        int[] iArrLIZJ = LIZJ();
        ShortVideoContext shortVideoContext = this.LIZIZ;
        NowsShootModel nowsShootModel = shortVideoContext.creativeModel.nowsShootModel;
        if (((shortVideoContext.LJII().isEmpty() ^ true) && this.LIZIZ.LJIIIIZZ() > 0 && str != null && !c0.LJJJJJ(str)) && (videoSize = AVSettingsWrapper.getVideoSize(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker render video size: draft: ");
            sbLIZ.append(Arrays.toString(videoSize));
            sbLIZ.append(", origin_size: ");
            sbLIZ.append(Arrays.toString(iArrLIZJ));
            C216470wVb.LIZIZ(02y4.LIZIZ(sbLIZ));
            return new VESize(videoSize[0], videoSize[1]);
        }
        0IKI r0 = 0IKG.LJIIIZ;
        if (r0.videoSizeIndex() != r0.staticVideoSizeIndex()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sticker render video size: byteBench: ");
            sbLIZ2.append(Arrays.toString(iArrLIZJ));
            sbLIZ2.append(", origin_size: ");
            sbLIZ2.append(Arrays.toString(iArrLIZJ));
            C216470wVb.LIZIZ(02y4.LIZIZ(sbLIZ2));
            return new VESize(iArrLIZJ[0], iArrLIZJ[1]);
        }
        if (iArrLIZJ.length != 2) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(iArrLIZJ[0]);
            sbLIZ3.append('x');
            sbLIZ3.append(iArrLIZJ[1]);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        String strLIZ = LIZ(strLIZIZ);
        int i2 = i - 1;
        for (int i3 = 0; i3 < i2; i3++) {
            strLIZ = LIZ(strLIZ);
        }
        int[] videoSize2 = AVSettingsWrapper.getVideoSize(strLIZ);
        if (videoSize2 == null) {
            return null;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("sticker render video size: downgrade_size: ");
        sbLIZ4.append(Arrays.toString(videoSize2));
        sbLIZ4.append(", origin_size: ");
        sbLIZ4.append(Arrays.toString(iArrLIZJ));
        C216470wVb.LIZIZ(02y4.LIZIZ(sbLIZ4));
        return new VESize(videoSize2[0], videoSize2[1]);
    }
}
