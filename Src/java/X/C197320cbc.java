package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.EffectAssetDownloader$downloadData$3", f = "EffectAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197320cbc extends 03z8 implements 038Y<03gY<? super Pair<? extends C05PE<? extends Integer, ? extends Effect, ? extends Boolean>, ? extends C05PE<? extends Integer, ? extends AVMusic, ? extends Boolean>>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197320cbc(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197320cbc> r3) {
        super(3, r3);
        this.LLJJIJI = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197320cbc c197320cbc = new C197320cbc(this.LLJJIJI, (03z4) obj3);
        c197320cbc.LL = obj2;
        return c197320cbc.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectAssetDownloader@f641.downloadData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.LIZ(th instanceof Exception ? (Exception) th : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectAssetDownloader@f641.downloadData$3");
        return unit;
    }
}
