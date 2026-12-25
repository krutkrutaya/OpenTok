package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.bottombar.actionbar.builtin.AlbumFullWidthBottomActionBarComponent$onCreate$1", f = "AlbumFullWidthBottomActionBarComponent.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0au7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148230au7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C148210au5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148230au7(C148210au5 c148210au5, 03z4<? super C148230au7> r3) {
        super(2, r3);
        this.LLJJIJI = c148210au5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148230au7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumFullWidthBottomActionBarComponent@5d0.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<List<TikTokMediaModel>> r3 = this.LLJJIJI.i5().VL2();
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AlbumFullWidthBottomActionBarComponent@5d0.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumFullWidthBottomActionBarComponent@5d0.onCreate$1");
        return unit;
    }
}
