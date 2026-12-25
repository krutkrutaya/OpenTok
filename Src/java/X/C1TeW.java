package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVTransformService;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ IAVTransformService.ITransformCallback<Integer> LLJJJJJIL;
    public final /* synthetic */ IAVTransformService.ITransformProgress LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TEW(String str, String str2, int i, int i2, int i3, int i4, int i5, IAVTransformService.ITransformCallback<Integer> iTransformCallback, IAVTransformService.ITransformProgress iTransformProgress) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = iTransformCallback;
        this.LLJJJJLIIL = iTransformProgress;
    }

    public final Object invoke() {
        new 02xh(0BkX.LIZ).mkdirs();
        new 02xh(0BkX.LJIIJ).mkdirs();
        new 02xh(0BkX.LIZIZ).mkdirs();
        19mK r2 = new 19mK();
        r2.LIZ = this.LL;
        r2.LIZIZ = this.LLJJIJI;
        r2.LJFF = this.LLJJIJIIJIL;
        r2.LJI = this.LLJJIJIL;
        r2.LIZLLL = this.LLJJJ;
        r2.LJ = this.LLJJJIL;
        r2.LIZJ = this.LLJJJJ;
        final IAVTransformService.ITransformProgress iTransformProgress = this.LLJJJJLIIL;
        int iConvertVideo2Webp = VEUtils.convertVideo2Webp(r2, new 19mS() { // from class: X.1TEZ
            public final void onProgressChanged(int i) {
                IAVTransformService.ITransformProgress iTransformProgress2 = iTransformProgress;
                if (iTransformProgress2 != null) {
                    iTransformProgress2.update(i);
                }
            }
        });
        IAVTransformService.ITransformCallback<Integer> iTransformCallback = this.LLJJJJJIL;
        if (iTransformCallback != null) {
            iTransformCallback.finish(Integer.valueOf(iConvertVideo2Webp));
        }
        return Unit.LIZ;
    }
}
