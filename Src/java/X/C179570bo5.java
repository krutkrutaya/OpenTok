package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostCoverPicker$materialize$1", f = "PlayablePostCoverPicker.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0bo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179570bo5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1I2x LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179570bo5(Context context, String str, 1I2x r4, 03z4<? super C179570bo5> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C179570bo5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePostCoverPicker@314b.materialize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            C179550bo3 c179550bo3 = C179550bo3.LIZ;
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c179550bo3.getClass();
            obj = C179550bo3.LIZLLL(context, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayablePostCoverPicker@314b.materialize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            z = false;
        }
        if (z) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("PlayablePostCoverPicker", "materialize picked cover failed");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayablePostCoverPicker@314b.materialize$1");
            return unit;
        }
        int i3 = 03Sb.LIZ;
        06BL.LJI("PlayablePostCoverPicker", "cover picked");
        this.LLJJIJIL.LIZLLL.invoke(str2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayablePostCoverPicker@314b.materialize$1");
        return unit2;
    }
}
