package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0ueg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188580ueg extends 0G8C {
    public final String LIZJ;
    public final Function0<Boolean> LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C188580ueg(String str, Function0<Boolean> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im-streaming-trigger-");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ), true);
        this.LIZJ = str;
        this.LIZLLL = function0;
    }

    public final Object LIZ(C186890ubx c186890ubx, 03z4<? super InterfaceC187000uc8> r4) {
        LIZJ(c186890ubx.LIZ, c186890ubx.LIZJ);
        return C187470uct.LIZ;
    }

    public final boolean LIZIZ(C187270ucZ c187270ucZ) {
        return c187270ucZ.LJ == EnumC187120ucK.NEW && Intrinsics.LJI(c187270ucZ.LIZIZ, this.LIZJ);
    }

    public final void LIZJ(C32220Eoa c32220Eoa, C186740ubi c186740ubi) {
        0JFq r2;
        0JFl r1;
        C194660uoU c194660uoU;
        String str;
        if (Intrinsics.LJI(c32220Eoa.getConversationId(), this.LIZJ) && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            ByteString persistentExtra = c186740ubi.LIZ;
            if (persistentExtra == null) {
                persistentExtra = c32220Eoa.getPersistentExtra();
            }
            0JFl r4 = null;
            if (persistentExtra != null && persistentExtra.size() > 0) {
                try {
                    r1 = (0JFl) 0JFl.ADAPTER.decode(persistentExtra);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                r4 = r1;
                if (r4 != null && (c194660uoU = r4.reply_source_payload) != null && (str = c194660uoU.client_message_id_for_reply) != null && str.length() != 0) {
                    return;
                }
            }
            c186740ubi.LIZJ.put("can_insert_streaming_message", "1");
            05qZ r3 = ByteString.Companion;
            if (r4 == null || (r2 = r4.newBuilder()) == null) {
                r2 = new 0JFq();
            }
            C194670uoV c194670uoV = new C194670uoV();
            c194670uoV.LJFF = UUID.randomUUID().toString();
            r2.LJIIJ = c194670uoV.build();
            c186740ubi.LIZ = 05qZ.LIZLLL(r3, r2.LIZIZ().encode());
        }
    }
}
