package X;

import android.graphics.Typeface;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105700p3d extends 02zD implements Function1<StoryStreakTextStickerStyleModel, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105700p3d(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel = (StoryStreakTextStickerStyleModel) obj;
        this.LL.getClass();
        if (034A.LJIJJ(storyStreakTextStickerStyleModel)) {
            034A r1 = this.LL;
            r1.LLLL = storyStreakTextStickerStyleModel;
            r1.setMaxWidth(storyStreakTextStickerStyleModel.maxStickerWidth);
            034A r12 = this.LL;
            int i = storyStreakTextStickerStyleModel.fontWeight;
            r12.getClass();
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, i, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
            if (typefaceLIZIZ == null) {
                typefaceLIZIZ = Typeface.DEFAULT;
            }
            r12.setFontType(typefaceLIZIZ);
            this.LL.LJIIIIZZ();
            InterfaceC105740p3h interfaceC105740p3h = this.LL.LLLFFI;
            if (interfaceC105740p3h != null) {
                interfaceC105740p3h.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
