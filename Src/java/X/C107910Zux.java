package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment.UcpNetworkRequestFailedExperimentConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment.UploadRequestInfoConfig;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Zux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107910Zux {
    public static final C107910Zux LIZ = new C107910Zux();
    public static final UcpNetworkRequestFailedExperimentConfig LIZIZ = new UcpNetworkRequestFailedExperimentConfig(0, null, 3, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(272));

    public static final boolean LIZ(String str, String str2, String str3, String str4) {
        boolean zLJI;
        Regex regex;
        LIZ.getClass();
        List<UploadRequestInfoConfig> list = ((UcpNetworkRequestFailedExperimentConfig) LIZJ.getValue()).uploadRequestInfoConfigs;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (UploadRequestInfoConfig uploadRequestInfoConfig : list) {
                LIZ.getClass();
                String str5 = uploadRequestInfoConfig.path;
                if (str5 != null && !c0.LJJJJJ(str5) && Intrinsics.LJI(uploadRequestInfoConfig.path, str)) {
                    String str6 = uploadRequestInfoConfig.host;
                    if (str6 != null && !c0.LJJJJJ(str6)) {
                        String str7 = uploadRequestInfoConfig.host;
                        if (c0.LJJJJJ(str7)) {
                            continue;
                        } else {
                            if (w.LJJIIZ(str7, "re:", false)) {
                                try {
                                    regex = new Regex(c0.LJJJZ("re:", str7));
                                    030D.constructor-impl(regex);
                                } catch (Throwable th) {
                                    regex = new 030F(th);
                                    030D.constructor-impl(regex);
                                }
                                if (030D.isFailure-impl(regex)) {
                                    regex = null;
                                }
                                Regex regex2 = regex;
                                if (regex2 != null) {
                                    zLJI = regex2.matches(str2);
                                } else {
                                    continue;
                                }
                            } else {
                                zLJI = Intrinsics.LJI(str2, str7);
                            }
                            if (!zLJI) {
                                continue;
                            }
                        }
                    }
                    List<String> list2 = uploadRequestInfoConfig.errorTypes;
                    if (list2 == null || list2.isEmpty() || uploadRequestInfoConfig.errorTypes.contains(str3)) {
                        List<String> list3 = uploadRequestInfoConfig.toolNames;
                        if (list3 == null || list3.isEmpty()) {
                            return true;
                        }
                        if (str4 != null && str4.length() != 0 && uploadRequestInfoConfig.toolNames.contains(str4)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
