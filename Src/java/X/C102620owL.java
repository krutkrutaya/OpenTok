package X;

import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102620owL implements InterfaceC102640owN {
    @Override // X.InterfaceC102640owN
    public final 188I LIZ(NLEModel nLEModel, 1SgD r6) {
        LiveData liveDataLL2;
        if (r6 != null) {
            InterfaceC95340okb interfaceC95340okb = (InterfaceC95340okb) r6.LJIIL((String) null, InterfaceC95340okb.class);
            19Is r1 = (19Is) r6.LJIIL((String) null, 19Is.class);
            List<LyricStickerModel> listJ2 = interfaceC95340okb != null ? interfaceC95340okb.j2() : null;
            if (!(listJ2 == null || listJ2.isEmpty())) {
                return 188H.LIZ((String) null, (Integer) null, 3);
            }
            if (r1 != null && (liveDataLL2 = r1.LL2()) != null && Intrinsics.LJI(liveDataLL2.getValue(), Boolean.TRUE)) {
                return 188H.LIZ((String) null, (Integer) null, 3);
            }
        }
        return 188H.LIZIZ();
    }
}
