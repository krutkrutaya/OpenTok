package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import kotlin.Pair;
import kotlin.Unit;
import uv7.c;

/* renamed from: X.0yny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209050yny extends 02zD implements 038Y<String, Integer, String, Unit> {
    public final /* synthetic */ C0yo7 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CaptionTemplateData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209050yny(C0yo7 c0yo7, long j, CaptionTemplateData captionTemplateData) {
        super(3);
        this.LL = c0yo7;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = captionTemplateData;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        String str2 = (String) obj3;
        Pair pairLIZJ = c.LIZJ(str);
        String str3 = pairLIZJ != null ? (String) pairLIZJ.getSecond() : null;
        0pA9 r3 = this.LL.LIZIZ;
        if (r3 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
            C0yo7 c0yo7 = this.LL;
            CaptionTemplateData captionTemplateData = this.LLJJIJIIJIL;
            c0yo7.getClass();
            r3.LJIILL(1, jCurrentTimeMillis, str3, C0yo7.LJIIIZ(captionTemplateData, str), this.LLJJIJIIJIL.resID, false, Integer.valueOf(iIntValue), str2);
        }
        return Unit.LIZ;
    }
}
