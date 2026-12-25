package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapAssets$prefetch$1", f = "StickerRecapAssets.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0gEP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113320gEP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C113330gEQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113320gEP(C113330gEQ c113330gEQ, 03z4<? super C113320gEP> r3) {
        super(2, r3);
        this.LLJJIJI = c113330gEQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113320gEP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerRecapAssets@eee7.prefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super C113340gER>, Object> function1 = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerRecapAssets@eee7.prefetch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C113340gER c113340gER = (C113340gER) obj;
            if (c113340gER == null) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(5, "StickerRecapAssets", "prefetch failed: channel or icon missing");
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerRecapAssets@eee7.prefetch$1");
                return unit;
            }
            C113330gEQ c113330gEQ = this.LLJJIJI;
            c113330gEQ.LJFF = c113340gER;
            c113330gEQ.LIZLLL.setValue(true);
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.LIZ(4, "StickerRecapAssets", "prefetch ready");
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StickerRecapAssets@eee7.prefetch$1");
            return unit2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
            if (iMALogApiLIZ3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefetch failed: ");
                sbLIZ.append(e2.getMessage());
                iMALogApiLIZ3.LIZ(5, "StickerRecapAssets", 02y4.LIZIZ(sbLIZ));
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("StickerRecapAssets@eee7.prefetch$1");
            return unit3;
        }
    }
}
