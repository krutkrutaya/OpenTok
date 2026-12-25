package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$3", f = "MediaProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163310bIR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Size LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1Zi5 LLJJJIL;
    public final /* synthetic */ EnumC163150bIB LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163310bIR(List<SocMediaResource> list, Context context, Size size, int i, 1Zi5 r6, EnumC163150bIB enumC163150bIB, boolean z, 03z4<? super C163310bIR> r9) {
        super(2, r9);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = size;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = enumC163150bIB;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C163310bIR c163310bIR = new C163310bIR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c163310bIR.LL = obj;
        return c163310bIR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        List<SocMediaResource> list = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        Size size = this.LLJJIJIL;
        int i = this.LLJJJ;
        1Zi5 r10 = this.LLJJJIL;
        EnumC163150bIB enumC163150bIB = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C163300bIQ(context, (SocMediaResource) it2.next(), size, i, r10, enumC163150bIB, z, null), 3);
            enumC163150bIB = enumC163150bIB;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3");
        return unit;
    }
}
