package X;

import com.ss.android.ugc.feed.platform.ab.AnnotationContainerConfig;
import java.util.List;

/* renamed from: X.08nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C611408nO {
    public static final AnnotationContainerConfig LIZ = new AnnotationContainerConfig(false, null, false, 7, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C611508nP());

    public static boolean LIZ(String str) {
        AnnotationContainerConfig annotationContainerConfig;
        List<String> list;
        List<String> list2;
        AnnotationContainerConfig annotationContainerConfig2;
        C02zH c02zH = LIZIZ;
        AnnotationContainerConfig annotationContainerConfig3 = (AnnotationContainerConfig) c02zH.getValue();
        if (annotationContainerConfig3 != null && annotationContainerConfig3.enable && (annotationContainerConfig2 = (AnnotationContainerConfig) c02zH.getValue()) != null && annotationContainerConfig2.enableAllScenes) {
            return true;
        }
        String str2 = C382507rZ.LIZIZ.get(str);
        if (str2 == null) {
            str2 = "other_scene";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("target Fcp key: ");
        sbLIZ.append(str2);
        sbLIZ.append("; support:");
        AnnotationContainerConfig annotationContainerConfig4 = (AnnotationContainerConfig) c02zH.getValue();
        sbLIZ.append((annotationContainerConfig4 == null || (list2 = annotationContainerConfig4.supportScenes) == null) ? null : C03SI.LJJLIIIJLJLI(list2, null, null, null, 0, null, null, 63));
        02y4.LIZIZ(sbLIZ);
        AnnotationContainerConfig annotationContainerConfig5 = (AnnotationContainerConfig) c02zH.getValue();
        return (annotationContainerConfig5 == null || !annotationContainerConfig5.enable || (annotationContainerConfig = (AnnotationContainerConfig) c02zH.getValue()) == null || (list = annotationContainerConfig.supportScenes) == null || !list.contains(str2)) ? false : true;
    }
}
