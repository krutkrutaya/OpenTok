package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$fetchIMImage$1", f = "Forward2StoryEnvironment.kt", l = {933}, m = "invokeSuspend")
/* renamed from: X.0cpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206010cpd extends 03z8 implements Function2<03gY<? super C207180crW>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206010cpd(ForwardMedia forwardMedia, CreativeInfo creativeInfo, 03z4<? super C206010cpd> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C206010cpd c206010cpd = new C206010cpd(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c206010cpd.LLJJIJI = obj;
        return c206010cpd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C450909z5 c450909z5LIZJ;
        02xm.LIZ("Forward2StoryEnvironment@d506.fetchIMImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gY r3 = (03gY) this.LLJJIJI;
                C207190crX.LIZIZ.LIZJ();
                IMediaDownloadService iMediaDownloadService = (IMediaDownloadService) PluggableExtentionKt.pluggableSpi$default(IMediaDownloadService.class, false, false, false, 14, (Object) null);
                if (iMediaDownloadService != null) {
                    c450909z5LIZJ = iMediaDownloadService.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL);
                } else {
                    c450909z5LIZJ = null;
                }
                if (c450909z5LIZJ != null) {
                    AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(r3, 60);
                    this.LL = 1;
                    if (c450909z5LIZJ.collect(agS255S0100000_17_I1, this) == objLJFF) {
                        02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchIMImage$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C207190crX.LIZIZ.LJFF();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchIMImage$1");
            return unit;
        } catch (Throwable th) {
            C207190crX.LIZIZ.LJFF();
            throw th;
        }
    }
}
