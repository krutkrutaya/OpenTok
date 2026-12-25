package X;

import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67160PdE extends 02zD implements Function1<Uri, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67160PdE(02LM r2, String str, String str2, String str3, boolean z, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = map;
    }

    public final Object invoke(Object obj) {
        Uri uri = (Uri) obj;
        if (uri != null) {
            0qqO r0 = 0qqO.LIZ;
            02LM r1 = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            r0.getClass();
            if (0qqO.LIZIZ.add(str)) {
                WeakReference weakReference = new WeakReference(r1);
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZJU(str, 00fM.K3(r1), str2, uri, weakReference, str3, map, z, (03z4) null), 3);
            }
        } else {
            1ANa.LJI(this.LLJJJIL, "click_back", "task_pdf_save", (Map) null);
        }
        return Unit.LIZ;
    }
}
