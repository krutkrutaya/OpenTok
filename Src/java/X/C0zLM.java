package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLM<T, R> implements 03CB {
    public final /* synthetic */ EmoteModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C0ZLM(EmoteModel emoteModel, String str, long j, long j2) {
        this.LL = emoteModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        String str = this.LL.emoteId;
        if (str != null) {
            0Srz.LJIIJ.add(str);
        }
        0Srz r0 = 0Srz.LIZ;
        String str2 = this.LLJJIJI;
        String str3 = this.LL.emoteId;
        if (str3 == null) {
            str3 = "";
        }
        0Srz.LJIIIZ(th, str2, (Function0) null, new StringBuilder(str3), this.LLJJIJIIJIL, this.LLJJIJIL);
        return 1SPE.LL;
    }
}
