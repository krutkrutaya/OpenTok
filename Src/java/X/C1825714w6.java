package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1825714w6 implements InterfaceC1831614x3<UnifiedDataResponse, Object, C1821614vR> {
    public final String LIZ;
    public final 0tuw LIZIZ = C1825514w4.LIZ;
    public final String LIZJ;
    public final /* synthetic */ Function2<C1821614vR, UnifiedDataResponse, Object> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1825714w6(String str, String str2, Function2<? super C1821614vR, ? super UnifiedDataResponse, Object> function2) {
        this.LIZLLL = function2;
        this.LIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC1831614x3
    public final 0txM LJIJJLI() {
        return 0txM.PERSISTENT;
    }

    @Override // X.InterfaceC1831614x3
    public final Object LJIL(InterfaceC1833614xN interfaceC1833614xN, UnifiedDataResponse unifiedDataResponse) {
        return this.LIZLLL.invoke(interfaceC1833614xN, unifiedDataResponse);
    }

    @Override // X.InterfaceC1831614x3
    public final void LJJ() {
    }

    @Override // X.InterfaceC1831614x3
    public final String LJJI() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC1831614x3
    public final String LJJIFFI() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1831614x3
    public final Object LJJII(InterfaceC1833614xN interfaceC1833614xN, Object obj, Object obj2) {
        return obj2;
    }

    @Override // X.InterfaceC1831614x3
    public final 0tux LJJIII() {
        return this.LIZIZ;
    }
}
