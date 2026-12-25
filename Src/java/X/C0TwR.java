package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskProgressResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarProgressDataSource$2", f = "SocialAvatarProgressDataSource.kt", l = {65, 88, 95, 98, 125}, m = "invokeSuspend")
/* renamed from: X.0TWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWR extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public SocialAvatarTaskProgressResponse LL;
    public int LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0TWL LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TWR(C0TWL c0twl, 05Kr r3, 03z4<? super C0TWR> r4) {
        super(2, r4);
        this.LLJJIJIL = c0twl;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0TWR c0twr = new C0TWR(this.LLJJIJIL, this.LLJJJ, r5);
        c0twr.LLJJIJIIJIL = ((Boolean) obj).booleanValue();
        return c0twr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0059, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:127:0x02bb, B:134:0x02d0], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:37:0x00d8, B:95:0x0194], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:47:0x00f0, B:94:0x0190], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:53:0x00fe, B:93:0x018e], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:64:0x0131, B:90:0x0187], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:90:0x0187, B:64:0x0131], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:93:0x018e, B:53:0x00fe], limit reached: 143 */
    /* JADX WARN: Path cross not found for [B:94:0x0190, B:47:0x00f0], limit reached: 143 */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0171  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.StringBuilder] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x016f -> B:14:0x0052). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x0199 -> B:10:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TWR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
