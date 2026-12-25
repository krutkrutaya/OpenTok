package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublisher$saveDraft$1", f = "PlayablePostPublisher.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.1Hxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295501Hxo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ C297421I2e LLJJJJ;
    public final /* synthetic */ C284291Hfj LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295501Hxo(String str, Function0<Boolean> function0, String str2, Function0<Unit> function02, Context context, C297421I2e c297421I2e, C284291Hfj c284291Hfj, 03z4<? super C295501Hxo> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str2;
        this.LLJJJ = function02;
        this.LLJJJIL = context;
        this.LLJJJJ = c297421I2e;
        this.LLJJJJJIL = c284291Hfj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C295501Hxo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePostPublisher@b6da.saveDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C295511Hxp c295511Hxp = new C295511Hxp(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(60000L, c295511Hxp, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PlayablePostPublisher@b6da.saveDraft$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!Intrinsics.LJI(obj, true)) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("persist failure draft timed out reason=");
                sbLIZ.append(this.LLJJIJI);
                06BL.LIZ("PlayablePostPublish", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            try {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("persist failure draft threw reason=");
                sbLIZ2.append(this.LLJJIJI);
                06BL.LIZIZ("PlayablePostPublish", C753602y4.LIZIZ(sbLIZ2), th);
                if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && Intrinsics.LJI(this.LLJJIJIL, 0HNy.LIZ())) {
                }
            } finally {
                if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && Intrinsics.LJI(this.LLJJIJIL, 0HNy.LIZ())) {
                    this.LLJJJ.invoke();
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayablePostPublisher@b6da.saveDraft$1");
        return unit;
    }
}
