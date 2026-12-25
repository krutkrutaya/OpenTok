package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.Check4KVideoInterceptor$intercept$contains4K$1", f = "Check4KVideoInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146420arC extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C146410arB LL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146420arC(C146410arB c146410arB, List<? extends TikTokMediaModel> list, 03z4<? super C146420arC> r4) {
        super(2, r4);
        this.LL = c146410arB;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146420arC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("Check4KVideoInterceptor@473b.intercept$contains4K$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C146410arB c146410arB = this.LL;
        List<TikTokMediaModel> list = this.LLJJIJI;
        c146410arB.getClass();
        Iterator<TikTokMediaModel> it2 = list.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            TikTokMediaModel next = it2.next();
            C147780atO c147780atO = C147780atO.LIZ;
            String strLJFF = next.LJFF();
            c147780atO.getClass();
            if (!C147780atO.LJIIJ(strLJFF)) {
                int i = ((MediaModel) next).width;
                int i2 = ((MediaModel) next).height;
                if (i <= 0 || i2 <= 0) {
                    int[] iArr = new int[10];
                    if (0olu.LIZIZ(next.LJFF(), iArr) == 0) {
                        i = iArr[0];
                        i2 = iArr[1];
                        ((MediaModel) next).width = i;
                        ((MediaModel) next).height = i2;
                    }
                }
                if (Math.min(i, i2) > 1100) {
                    z = true;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("Check4KVideoInterceptor@473b.intercept$contains4K$1");
        return boolValueOf;
    }
}
