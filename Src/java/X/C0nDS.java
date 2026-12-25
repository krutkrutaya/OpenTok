package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDS extends C0NCZ<Unit> {
    public C0NDS() {
        super(Unit.LIZ);
    }

    @Override // X.C0NCZ
    public final void LIZ(List<Aweme> list) {
        int i = 0;
        for (Aweme aweme : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (AwemeExtKt.isMDPSquareType(aweme)) {
                if (i <= ((ArrayList) list).size() - 1) {
                    ListProtector.add(list, i, new C0NF3());
                    return;
                }
                return;
            }
            i = i2;
        }
    }

    @Override // X.C0NCZ
    public final boolean LIZIZ() {
        return true;
    }
}
