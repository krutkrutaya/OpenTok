package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$markVoicePendingPublishedIfNeeded$1", f = "BulletinPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192750qcx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192750qcx(String str, String str2, 03z4<? super C192750qcx> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192750qcx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.markVoicePendingPublishedIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            1H3Q r1 = 1H3Q.LIZ;
            String str = this.LL;
            r1.getClass();
            C0qWQ c0qWQLJJJJJL = 1H3Q.LJJJJJL(str);
            if (c0qWQLJJJJJL != null) {
                c0qWQLJJJJJL.LJIIIIZZ(this.LLJJIJI);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markVoicePendingPublishedIfNeeded error: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.markVoicePendingPublishedIfNeeded$1");
        return unit;
    }
}
