package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.SoundSyncAssetDownloader$downloadData$2", f = "SoundSyncAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197310cbb extends 03z8 implements 038Y<03gY<? super Pair<? extends Pair<? extends Integer, ? extends AVMusic>, ? extends Boolean>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197310cbb(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 03z4<? super C197310cbb> r3) {
        super(3, r3);
        this.LLJJIJI = interfaceC216480dFo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C197310cbb c197310cbb = new C197310cbb(this.LLJJIJI, (03z4) obj3);
        c197310cbb.LL = obj2;
        return c197310cbb.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SoundSyncAssetDownloader@f4a2.downloadData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.LIZ(th instanceof Exception ? (Exception) th : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SoundSyncAssetDownloader@f4a2.downloadData$2");
        return unit;
    }
}
