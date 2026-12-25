package X;

import android.content.Context;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareServiceImpl$generateStoryImageAndBackground$2", f = "MixStudioShareServiceImpl.kt", l = {37, 37}, m = "invokeSuspend")
/* renamed from: X.0ZGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89760ZGe extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89760ZGe(int i, Context context, String str, List list, 03z4 r6, boolean z) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C89760ZGe c89760ZGe = new C89760ZGe(this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9, this.LLJJJIL);
        c89760ZGe.LLJJIJI = obj;
        return c89760ZGe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        Object objLJJIJIL = obj;
        02xm.LIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r11 = (033M) this.LLJJIJI;
            06kK r4 = 040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C0aBK(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3);
            r0 = 040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new 0cXq(this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            objLJJIJIL = r4.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(objLJJIJIL);
                Pair pair = new Pair(obj2, objLJJIJIL);
                02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(objLJJIJIL);
        }
        this.LLJJIJI = objLJJIJIL;
        this.LL = 2;
        Object objLJJIJIL2 = r0.LJJIJIL(this);
        if (objLJJIJIL2 == objLJFF) {
            02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2");
            return objLJFF;
        }
        obj2 = objLJJIJIL;
        objLJJIJIL = objLJJIJIL2;
        Pair pair2 = new Pair(obj2, objLJJIJIL);
        02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2");
        return pair2;
    }
}
