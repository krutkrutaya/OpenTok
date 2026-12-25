package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$fetchDataChunk$4", f = "NearbyContainerViewModel.kt", l = {1142}, m = "invokeSuspend")
/* renamed from: X.12Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1461612Ec extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public NearbyContainerViewModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public 08B3 LLJJIJIL;
    public 08D6 LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 08B3<AbstractC1461512Eb> LLJJJJ;
    public final /* synthetic */ NearbyContainerViewModel LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1461612Ec(08B3<? extends AbstractC1461512Eb> r2, NearbyContainerViewModel nearbyContainerViewModel, 03KK r4, String str, 03z4<? super C1461612Ec> r6) {
        super(2, r6);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = nearbyContainerViewModel;
        this.LLJJJJLIIL = r4;
        this.LLJJL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1461612Ec(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:15:0x004c, B:17:0x0054, B:19:0x005e, B:21:0x0093, B:22:0x0097, B:24:0x00b1, B:26:0x00b5, B:29:0x00d6, B:30:0x00db), top: B:54:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dc A[Catch: Exception -> 0x00eb, all -> 0x0125, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0125, blocks: (B:39:0x00e7, B:40:0x00ea, B:31:0x00dc, B:44:0x00ee), top: B:58:0x000d }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0048 -> B:54:0x004c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1461612Ec.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
