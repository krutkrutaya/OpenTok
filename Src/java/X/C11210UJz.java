package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0UJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11210UJz extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ C0U9I LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11210UJz(String str, boolean z, long j, long j2, long j3, long j4, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str2, String str3, C0U9I c0u9i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = j4;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = i5;
        this.LLJL = i6;
        this.LLJLIL = i7;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = str3;
        this.LLJLLIL = c0u9i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r24) {
        /*
            r23 = this;
            r11 = r24
            org.json.JSONObject r11 = (org.json.JSONObject) r11
            r12 = r23
            java.lang.String r14 = r12.LL
            boolean r13 = r12.LLJJIJI
            long r0 = r12.LLJJIJIIJIL
            long r7 = r12.LLJJIJIL
            long r5 = r12.LLJJJ
            long r3 = r12.LLJJJIL
            int r2 = r12.LLJJJJ
            r22 = r2
            int r2 = r12.LLJJJJJIL
            r21 = r2
            int r2 = r12.LLJJJJLIIL
            r20 = r2
            int r2 = r12.LLJJL
            r19 = r2
            int r10 = r12.LLJJLIIIJLLLLLLLZ
            int r2 = r12.LLJL
            r18 = r2
            int r2 = r12.LLJLIL
            r17 = r2
            java.lang.String r2 = r12.LLJLILLLLZIIL
            r16 = r2
            java.lang.String r9 = r12.LLJLL
            X.0U9I r2 = r12.LLJLLIL
            java.lang.String r15 = "enter_from"
            r11.put(r15, r14)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r14 = "is_initial"
            r11.put(r14, r13)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r14 = "total_duration"
            r11.put(r14, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r14 = "request_trigger_duration"
            if (r13 != 0) goto L49
            r7 = 0
        L49:
            r0 = r7
            r11.put(r14, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r0 = "request_duration"
            r11.put(r0, r5)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r0 = "response_handle_duration"
            r11.put(r0, r3)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "request_success"
            r0 = r22
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "request_type"
            r0 = r21
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "pull_type"
            r0 = r20
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "fetched_story_count"
            r0 = r19
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r0 = "status_code"
            r11.put(r0, r10)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "story_exp_group"
            r0 = r18
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "displayed_item_cnt"
            r0 = r17
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = android.text.TextUtils.isEmpty(r16)     // Catch: java.lang.Throwable -> Lb2
            if (r0 != 0) goto L93
            java.lang.String r1 = "status_msg"
            r0 = r16
            r11.put(r1, r0)     // Catch: java.lang.Throwable -> Lb2
        L93:
            boolean r0 = android.text.TextUtils.isEmpty(r9)     // Catch: java.lang.Throwable -> Lb2
            if (r0 != 0) goto L9e
            java.lang.String r0 = "error"
            r11.put(r0, r9)     // Catch: java.lang.Throwable -> Lb2
        L9e:
            r0 = 0
            r2.LIZ = r0     // Catch: java.lang.Throwable -> Lb2
            r0 = 0
            r2.LIZJ = r0     // Catch: java.lang.Throwable -> Lb2
            r2.LIZLLL = r0     // Catch: java.lang.Throwable -> Lb2
            r3 = 0
            r2.LJ = r3     // Catch: java.lang.Throwable -> Lb0
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb0
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb0
            goto Lbc
        Lb0:
            r1 = move-exception
            goto Lb4
        Lb2:
            r1 = move-exception
            r3 = 0
        Lb4:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lbc:
            X.0U9I r2 = r12.LLJLLIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Lcf
            r0 = 0
            r2.LIZ = r0
            r0 = 0
            r2.LIZJ = r0
            r2.LIZLLL = r0
            r2.LJ = r3
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11210UJz.invoke(java.lang.Object):java.lang.Object");
    }
}
