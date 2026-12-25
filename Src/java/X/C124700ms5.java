package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspClickEvent", f = "MusicAddToDspClickEvent.kt", l = {48}, m = "invoke")
/* renamed from: X.0ms5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124700ms5 extends AbstractC252703z6 {
    public VideoItemParams LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C124710ms6 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124700ms5(C124710ms6 c124710ms6, InterfaceC252503z4<? super C124700ms5> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c124710ms6;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAddToDspClickEvent@7e1.invoke$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.invoke(null, null, this);
        02xm.LIZIZ("MusicAddToDspClickEvent@7e1.invoke$1");
        return objLIZ;
    }
}
