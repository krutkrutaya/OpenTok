package X;

import Y.AgS179S0200000_17_I1;
import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloaderKt$switchIfEmpty$1", f = "CCTemplateAssetDownloader.kt", l = {421, 426}, m = "invokeSuspend")
/* renamed from: X.0bpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180690bpt extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public C289605Kr LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03gM<Object> LLJJIJIL;
    public final /* synthetic */ 03gM<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180690bpt(03gM<Object> r2, 03gM<Object> r3, 03z4<? super C180690bpt> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C180690bpt c180690bpt = new C180690bpt(this.LLJJIJIL, this.LLJJJ, r5);
        c180690bpt.LLJJIJIIJIL = obj;
        return c180690bpt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r4;
        C289605Kr c289605Kr;
        02xm.LIZ("CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (03gY) this.LLJJIJIIJIL;
            c289605Kr = new C289605Kr();
            c289605Kr.element = true;
            03gM<Object> r2 = this.LLJJIJIL;
            AgS179S0200000_17_I1 agS179S0200000_17_I1 = new AgS179S0200000_17_I1(c289605Kr, r4, 16);
            this.LLJJIJIIJIL = r4;
            this.LL = c289605Kr;
            this.LLJJIJI = 1;
            if (r2.collect(agS179S0200000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1");
                return unit;
            }
            c289605Kr = this.LL;
            r4 = (03gY) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        if (c289605Kr.element) {
            03gM<Object> r22 = this.LLJJJ;
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(r4, 56);
            this.LLJJIJIIJIL = null;
            this.LL = null;
            this.LLJJIJI = 2;
            if (r22.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.switchIfEmpty$1");
        return unit2;
    }
}
