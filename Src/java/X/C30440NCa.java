package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0NCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30440NCa extends C0NCZ<List<? extends Aweme>> {
    public final List<Aweme> LIZJ;

    public C30440NCa(List<? extends Aweme> list) {
        super(list);
        this.LIZJ = list;
    }

    @Override // X.C0NCZ
    public final void LIZ(List<Aweme> list) {
        ((ArrayList) list).addAll(this.LIZJ);
    }

    @Override // X.C0NCZ
    public final boolean LIZIZ() {
        return true;
    }
}
