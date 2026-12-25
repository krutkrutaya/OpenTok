package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent;
import java.util.List;

/* renamed from: X.10VV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VV implements C10VY, 06kr {
    public final String LL;
    public final List<TakoCSPQuestionContent> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C10VV(String str, List<TakoCSPQuestionContent> list, boolean z, String str2) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    @Override // X.C10VY
    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C10VY
    public final List<TakoCSPQuestionContent> LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C10VY
    public final String getMessageId() {
        return this.LLJJIJIL;
    }

    @Override // X.C10VY
    public final String getSourceId() {
        return this.LL;
    }
}
