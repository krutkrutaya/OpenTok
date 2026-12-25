package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jVC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MaterialCollectionInfo LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<Context> LLJJIJIIJIL;
    public final /* synthetic */ C0jUR LLJJIJIL;
    public final /* synthetic */ 01p5 LLJJJ;
    public final /* synthetic */ InterfaceC87010jVd LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 05Kr LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ Object LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ Object LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jVC(MaterialCollectionInfo materialCollectionInfo, long j, 03KJ<Context> r5, C0jUR c0jUR, 01p5 r7, InterfaceC87010jVd interfaceC87010jVd, String str, boolean z, boolean z2, String str2, 05Kr r13, String str3, String str4, Integer num, Object obj, String str5, Object obj2) {
        super(0);
        this.LL = materialCollectionInfo;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c0jUR;
        this.LLJJJ = r7;
        this.LLJJJIL = interfaceC87010jVd;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = obj;
        this.LLJLLIL = str5;
        this.LLJLLL = obj2;
    }

    public final Object invoke() {
        String str;
        03KJ<Context> r0 = this.LLJJIJIIJIL;
        C0jUR c0jUR = this.LLJJIJIL;
        01p5 r14 = this.LLJJJ;
        InterfaceC87010jVd interfaceC87010jVd = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        boolean z2 = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        05Kr r8 = this.LLJJLIIIJLLLLLLLZ;
        String str4 = this.LLJL;
        String str5 = this.LLJLIL;
        Integer num = this.LLJLILLLLZIIL;
        Object obj = this.LLJLL;
        String str6 = this.LLJLLIL;
        Object obj2 = this.LLJLLL;
        MaterialCollectionInfo materialCollectionInfo = this.LL;
        C86870jUp.invoke$sendEventAndFinish(r0, c0jUR, r14, interfaceC87010jVd, str2, z, z2, str3, r8, str4, str5, num, obj, str6, obj2, (materialCollectionInfo == null || (str = materialCollectionInfo.action) == null) ? null : str.toLowerCase(Locale.ROOT), Long.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
