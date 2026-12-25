package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinVoiceContentWidget$startObserving$2", f = "BulletinVoiceContentWidget.kt", l = {1132}, m = "invokeSuspend")
/* renamed from: X.0qmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198630qmR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1H6x LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198630qmR(1H6x r2, String str, 03z4<? super C198630qmR> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198630qmR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinVoiceContentWidget@e67c.startObserving$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H96 r1 = this.LLJJIJI.LJ();
            if (r1 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinVoiceContentWidget@e67c.startObserving$2");
                return unit;
            }
            03gf r3 = r1.LJFF(this.LLJJIJIIJIL);
            final 1H6x r12 = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            03gY r2 = new 03gY() { // from class: X.0qmS
                public final Object emit(Object obj2, 03z4 r6) {
                    Long l;
                    C198620qmQ c198620qmQ = (C198620qmQ) obj2;
                    BulletinVoiceItem bulletinVoiceItem = r12.LJIILIIL;
                    if (!Intrinsics.LJI((bulletinVoiceItem == null || (l = bulletinVoiceItem.LLLFF) == null) ? null : l.toString(), str)) {
                        return Unit.LIZ;
                    }
                    int i2 = c198620qmQ.LIZ;
                    if (i2 == 0 && c198620qmQ.LIZIZ == 0) {
                        return Unit.LIZ;
                    }
                    1H6x r0 = r12;
                    r0.LJJIII = c198620qmQ;
                    1H8o r22 = r0.LJIIJJI;
                    if (r22 != null) {
                        int i3 = c198620qmQ.LIZIZ;
                        r22.setProgress(i3 > 0 ? i2 / i3 : 0.0f);
                    }
                    int i4 = c198620qmQ.LIZIZ - c198620qmQ.LIZ;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    long j = i4;
                    TuxTextView tuxTextView = r12.LJIIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(1H6x.LIZLLL(j));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("BulletinVoiceContentWidget@e67c.startObserving$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
