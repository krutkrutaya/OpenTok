package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewLyricsLoader$loadLinesWithResult$3", f = "MusicGiftPreviewLyricsLoader.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0ZHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHP extends 03z8 implements Function2<033M, 03z4<? super C0aEH>, Object> {
    public 0TBM LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHP(String str, 03z4<? super C0ZHP> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZHP(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0aEH c0aEH;
        0TBM r2;
        02xm.LIZ("MusicGiftPreviewLyricsLoader@357d.loadLinesWithResult$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = 0TBM.LIZ;
                String str = this.LLJJIJIIJIL;
                this.LL = r2;
                this.LLJJIJI = 1;
                r2.getClass();
                IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
                obj = iMusicGiftServiceLIZJ != null ? iMusicGiftServiceLIZJ.p13(str, this) : null;
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicGiftPreviewLyricsLoader@357d.loadLinesWithResult$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = this.LL;
                042g.LIZIZ(obj);
            }
            String str2 = (String) obj;
            if (str2 == null) {
                str2 = "";
            }
            r2.getClass();
            List listLIZJ = 0TBM.LIZJ(str2);
            String str3 = this.LLJJIJIIJIL;
            if (!listLIZJ.isEmpty()) {
                0TBM.LIZIZ.put(str3, listLIZJ);
            }
            c0aEH = new C0aEH(listLIZJ, 106H.MISS, listLIZJ.isEmpty() ? "Lyrics contain no displayable lines" : null, 8);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            c0aEH = new C0aEH(null, 106H.MISS, th.getMessage(), 9);
        }
        02xm.LIZIZ("MusicGiftPreviewLyricsLoader@357d.loadLinesWithResult$3");
        return c0aEH;
    }
}
