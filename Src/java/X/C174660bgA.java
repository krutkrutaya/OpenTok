package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothPostEditor$resolve$2", f = "ClosetPhotoboothPostEditor.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0bgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174660bgA extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ C174670bgB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174660bgA(02LM r2, C174670bgB c174670bgB, 03z4<? super C174660bgA> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c174670bgB;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C174660bgA(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothPostEditor@989b.resolve$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C174550bfz c174550bfz = new C174550bfz();
            02LM r3 = this.LLJJIJI;
            C174670bgB c174670bgB = new C174670bgB(null, this.LLJJIJIIJIL.LIZIZ, null);
            this.LL = 1;
            obj = c174550bfz.LIZJ(r3, c174670bgB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPhotoboothPostEditor@989b.resolve$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPhotoboothPostEditor@989b.resolve$2");
        return obj;
    }
}
