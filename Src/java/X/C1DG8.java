package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.RemoteStickerRecapDataSource$fetchDetail$2", f = "StickerRecapDataSource.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1DG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DG8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C1DG3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DG8(C1DG3 c1dg3, int i, 03z4<? super C1DG8> r4) {
        super(2, r4);
        this.LLJJIJI = c1dg3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DG8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("RemoteStickerRecapDataSource@514c.fetchDetail$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1DGA c1dga = (C1DGA) this.LLJJIJI.LIZ.getValue();
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1dga.LIZIZ(i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RemoteStickerRecapDataSource@514c.fetchDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1DGB c1dgb = (C1DGB) obj;
        this.LLJJIJI.getClass();
        try {
            c1dgb.checkValid();
            String str = c1dgb.LL;
            if (str != null) {
                02xm.LIZIZ("RemoteStickerRecapDataSource@514c.fetchDetail$2");
                return str;
            }
            "no raw detail body".toString();
            throw new IllegalStateException("no raw detail body");
        } catch (Exception e) {
            throw e;
        }
    }
}
