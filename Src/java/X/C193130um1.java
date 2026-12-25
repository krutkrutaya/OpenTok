package X;

import com.ss.android.ugc.aweme.im.common.experiment.TypingStatusConfig;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.data.TypingStatusReceiverTimerV2$onGetNewTypingEvent$1", f = "TypingStatusReceiverTimerV2.kt", l = {60, 70}, m = "invokeSuspend")
/* renamed from: X.0um1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193130um1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ 0GL2 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193130um1(String str, Long l, Long l2, int i, Long l3, 0GL2 r7, 03z4<? super C193130um1> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
        this.LLJJJ = i;
        this.LLJJJIL = l3;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C193130um1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0um2] */
    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        02xm.LIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit3;
        }
        Long l = this.LLJJIJIIJIL;
        if (l == null) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit4;
        }
        l.longValue();
        Long l2 = this.LLJJIJIL;
        if (l2 == null) {
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit5;
        }
        l2.longValue();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(this.LLJJIJIL.toString(), (String) null, "im_local_db")) != null && (iMUserLJIIIIZZ.isBlock() || iMUserLJIIIIZZ.isBlocked())) {
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit6;
        }
        0Mkw r1 = 0Mkv.Companion;
        int i2 = this.LLJJJ;
        r1.getClass();
        0Mkv r7 = i2 != 1 ? i2 != 2 ? 0Mkv.UNKNOWN : 0Mkv.GROUP : 0Mkv.SINGLE;
        final String string = this.LLJJIJIL.toString();
        0HRZ r0 = 0HRZ.LL;
        String str = this.LLJJIJI;
        long jLongValue = this.LLJJIJIIJIL.longValue();
        Long lLIZJ = 0HRZ.LIZJ(str, string);
        if (lLIZJ != null && jLongValue < lLIZJ.longValue()) {
            Long lLIZJ2 = 0HRZ.LIZJ(this.LLJJIJI, string);
            if (lLIZJ2 != null) {
                0Ml0 r22 = 0HRZ.LIZIZ(this.LLJJIJI, r7);
                long jLongValue2 = lLIZJ2.longValue();
                this.LL = 1;
                if (r22.LIZ(jLongValue2, string, this) == objLJFF) {
                    02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
                    return objLJFF;
                }
            }
            Unit unit7 = Unit.LIZ;
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return unit7;
        }
        Long l3 = this.LLJJJIL;
        long jLongValue3 = l3 == null ? ((TypingStatusConfig) C193120um0.LIZIZ.getValue()).displayInterval : l3.longValue() * 1000;
        0Ml0 r12 = 0HRZ.LIZIZ(this.LLJJIJI, r7);
        final long jLongValue4 = this.LLJJIJIIJIL.longValue();
        final 0GL2 r02 = this.LLJJJJ;
        final long j = jLongValue3;
        ?? r11 = new Object(string, jLongValue4, j, r02) { // from class: X.0um2
            public final String LIZ;
            public final long LIZIZ;
            public final long LIZJ;
            public final 0GL2 LIZLLL;

            {
                this.LIZ = string;
                this.LIZIZ = jLongValue4;
                this.LIZJ = j;
                this.LIZLLL = r02;
            }
        };
        this.LL = 2;
        if (r12.LIZJ((C193140um2) r11, this) == objLJFF) {
            02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TypingStatusReceiverTimerV2@e4f8.onGetNewTypingEvent$1");
        return unit22;
    }
}
