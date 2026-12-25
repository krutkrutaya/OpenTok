package X;

import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestIntelligentMgr$preDownLoad$1", f = "MessageRequestIntelligentMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1S3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1S3O(03z4<? super C1S3O> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1S3O(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1S3O((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestIntelligentMgr@7328.preDownLoad$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C316111Ryn.LIZ(false)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRequestIntelligentMgr@7328.preDownLoad$1");
            return unit;
        }
        C1S3N c1s3n = C1S3N.LIZ;
        04q3.LIZ.LIZLLL("PitayaInitTask", (PitayaLiteModeConfig) null, (0Zl4) null);
        C1S1S c1s1s = C1S1S.PRE_DOWNLOAD;
        C1S1P.LIZLLL(c1s1s);
        C1S4X c1s4xLIZ = c1s3n.LIZ();
        if (c1s4xLIZ == null) {
            C1S1P.LIZ(c1s1s, false, "null inst");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageRequestIntelligentMgr@7328.preDownLoad$1");
            return unit2;
        }
        c1s4xLIZ.LLZLL(new 0ORU() { // from class: X.1S3W
            public final void LIZ(0ZoF r4) {
                C1S1P.LIZ(C1S1S.PRE_DOWNLOAD, false, r4.getMessage());
            }

            public final void LIZIZ(Map<String, ? extends Object> map) {
            }

            public final void onSuccess(Object obj2) {
                C1S1P.LIZ(C1S1S.PRE_DOWNLOAD, true, null);
            }
        });
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestIntelligentMgr@7328.preDownLoad$1");
        return unit3;
    }
}
