package X;

import com.ss.android.ugc.aweme.openplatform.IGroupChatOpenPlatformServiceFactory;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1", f = "GroupChatOpenPlatformServiceWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ AnonymousClass0372 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ C84160lLf LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLX(Object obj, InterfaceC252503z4 interfaceC252503z4, AnonymousClass0372 anonymousClass0372, boolean z, Function1 function1, C84160lLf c84160lLf) {
        super(2, interfaceC252503z4);
        this.LL = obj;
        this.LLJJIJI = anonymousClass0372;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = c84160lLf;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLX(this.LL, interfaceC252503z4, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Unit unit = null;
        if (obj2 != null) {
            IGroupChatOpenPlatformServiceFactory iGroupChatOpenPlatformServiceFactory = (IGroupChatOpenPlatformServiceFactory) obj2;
            if (this.LLJJIJI.isShowing()) {
                this.LLJJIJI.setOnDismissListener(null);
                if (!this.LLJJIJIIJIL) {
                    00fM.LJIIIIZZ(this.LLJJIJI);
                }
                Function1 function1 = this.LLJJIJIL;
                C84160lLf c84160lLf = this.LLJJJ;
                function1.invoke(iGroupChatOpenPlatformServiceFactory.LIZ(c84160lLf.LIZ, c84160lLf.LIZIZ, c84160lLf.LIZJ));
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.onDFDownloadedWithOpenPlatformTo$1$run$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        return unit;
    }
}
