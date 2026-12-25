package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.18c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2921618c2 {
    public static final 02zH LIZ = 02zF.LIZJ(new C2922418cA());

    public static final boolean LIZ(int i, C18KY c18ky) {
        return ((InterfaceC2921718c3) LIZ.getValue()).LIZ(i, c18ky);
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
        for (C18KY c18ky : C18KY.values()) {
            Integer numCanProduceTemplate = c18ky.canProduceTemplate(videoPublishEditModel, nLEModel, z);
            if (numCanProduceTemplate != null && numCanProduceTemplate.intValue() == -1) {
                return true;
            }
        }
        return false;
    }
}
