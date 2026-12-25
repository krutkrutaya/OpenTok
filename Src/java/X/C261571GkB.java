package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableRemixDraftStore$save$cover$1", f = "PlayableRemixDraftStore.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1GkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261571GkB extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261571GkB(Context context, String str, String str2, 03z4 r5, Function0 function0) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = context;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C261571GkB(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, r8, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File fileLJI;
        C751802xm.LIZ("PlayableRemixDraftStore@ec54.save$cover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I63 c1i63 = C1I63.LIZ;
            String str = this.LLJJIJI;
            Function0<Boolean> function0 = this.LLJJIJIIJIL;
            this.LL = 1;
            c1i63.getClass();
            obj = C1I63.LIZIZ(str, function0, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableRemixDraftStore@ec54.save$cover$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            0GKK r3 = 0GKK.LIZ;
            Context context = this.LLJJIJIL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJJ;
            r3.getClass();
            fileLJI = 0GKK.LJI(context, str2, str3);
        } else {
            fileLJI = null;
        }
        C751802xm.LIZIZ("PlayableRemixDraftStore@ec54.save$cover$1");
        return fileLJI;
    }
}
