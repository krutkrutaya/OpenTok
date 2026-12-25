package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDV extends C0NCZ<Unit> {
    public final 1LXN LIZJ;

    public C0NDV(1LXN r2) {
        super(Unit.LIZ);
        this.LIZJ = r2;
    }

    @Override // X.C0NCZ
    public final void LIZ(List<Aweme> list) {
        ArrayList arrayList = (ArrayList) list;
        this.LIZJ.LIZJ = arrayList.size();
        arrayList.add(new 1LWp());
    }

    @Override // X.C0NCZ
    public final boolean LIZIZ() {
        return this.LIZJ.LIZIZ;
    }
}
