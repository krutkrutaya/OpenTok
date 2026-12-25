package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpOpenPDFAction$downloadAndOpenPDF$1$onSuccess$1", f = "SeaPdpOpenPDFAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bD0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159940bD0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0r5f LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159940bD0(0r5f r2, String str, Context context, String str2, View view, 03z4<? super C159940bD0> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str2;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C159940bD0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.remove(this.LLJJIJI);
        try {
            Context context = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL.getPackageName());
            sbLIZ.append(".fileprovider");
            Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), new 02xh(this.LLJJIJIL));
            Intent intentAddFlags = new Intent("android.intent.action.VIEW").setDataAndType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile, this.LLJJIJIIJIL.getContentResolver().getType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile)).addFlags(1);
            Context context2 = this.LLJJIJIIJIL;
            Intent intentCreateChooser = Intent.createChooser(intentAddFlags, "");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateChooser, "Context_startActivity_1");
            018d.LIZ(intentCreateChooser, context2);
            03Ir.LJJIZ(context2, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck70v2KhsblSbJM+oNfWZ/y/4o/mK4DGWimDaXjTk+2pgp4c9CtFvl8QyeUh6cf6iUYzNtA4ZPl1PmBPHiHuHRG0f6OJHl6VuMdeaRGWi+1W54xghoEy8QpxkGX3siImO5RxKbxsdp3rHpITWTBwfGK2nSIWRkdb9UTEodB/uV6oVz9uYZ9QnAn+3a/kRs82JGoEbpBeaJPvzvQT6V6APIOuqn3INZSK3bqJcugVkB5zJtstEoa7woZTTGfEw1qg8D97ShWI/BgKzADfzlyHOer9U5oV28ywi3+l4VSmpYkJGK6in3X4vhs5u3OJiyQo9fJS/T0HfQVVVMApyHYWMWYK615kxDcDerBJDyNgBw6O9AgVppYBC/X7va/gEMjtSTu14rUQhxye0FObgYQU=", (String[]) null));
        } catch (Throwable unused) {
            0r5f r0 = this.LL;
            View view = this.LLJJJ;
            r0.getClass();
            0r5f.LIZJ(2131842078, view);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onSuccess$1");
        return unit;
    }
}
