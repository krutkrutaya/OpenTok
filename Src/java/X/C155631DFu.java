package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository$fetchStatusIfNeeded$1", f = "StickerRecapRepository.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.1DFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155631DFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C155651DFw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155631DFu(C155651DFw c155651DFw, 03z4<? super C155631DFu> r3) {
        super(2, r3);
        this.LLJJIJI = c155651DFw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155631DFu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerRecapRepository@9426.fetchStatusIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC155641DFv interfaceC155641DFv = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = interfaceC155641DFv.LIZJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerRecapRepository@9426.fetchStatusIfNeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0waH r7 = (0waH) obj;
            this.LLJJIJI.LJIIJJI.setValue(r7);
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("status state=");
                sbLIZ.append(r7.LIZ);
                iMALogApiLIZ.LIZ(4, "StickerRecapRepository", 02y4.LIZIZ(sbLIZ));
            }
            C155651DFw c155651DFw = this.LLJJIJI;
            if (c155651DFw.LIZJ(r7)) {
                c155651DFw.LJII.invoke();
            }
            if (this.LLJJIJI.LJI(r7)) {
                C155651DFw c155651DFw2 = this.LLJJIJI;
                if (c155651DFw2.LIZLLL() == null) {
                    c155651DFw2.LJIIJJI();
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("status failed: ");
                sbLIZ2.append(e2.getMessage());
                iMALogApiLIZ2.LIZ(5, "StickerRecapRepository", 02y4.LIZIZ(sbLIZ2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerRecapRepository@9426.fetchStatusIfNeeded$1");
        return unit;
    }
}
