package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapAssets$Companion$shared$2$1", f = "StickerRecapAssets.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0fzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104190fzg extends 03z8 implements Function1<03z4<? super C113340gER>, Object> {
    public int LL;

    public C104190fzg(03z4<? super C104190fzg> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C104190fzg(r2);
    }

    public final Object invoke(Object obj) {
        return new C104190fzg((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerRecapAssets$Companion@2709.shared$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C104200fzh c104200fzh = new C104200fzh(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c104200fzh);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerRecapAssets$Companion@2709.shared$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerRecapAssets$Companion@2709.shared$2$1");
        return obj;
    }
}
