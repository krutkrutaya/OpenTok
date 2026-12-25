package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayablePackageManager$getOrDownload$2", f = "PlayablePackageManager.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.1I00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I00 extends 03z8 implements Function2<033M, 03z4<? super C296821Hzw>, Object> {
    public Object LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ C1I2C LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C1I04 LLJJL;
    public final /* synthetic */ Context LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Function2<Long, Long, Unit> LLJLL;
    public final /* synthetic */ Function0<Unit> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I00(Context context, C1I2C c1i2c, C1I04 c1i04, String str, String str2, String str3, String str4, String str5, List list, 03z4 r11, Function0 function0, Function2 function2, boolean z, boolean z2) {
        super(2, r11);
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = c1i2c;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = c1i04;
        this.LLJJLIIIJLLLLLLLZ = context;
        this.LLJL = z2;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = str5;
        this.LLJLL = function2;
        this.LLJLLIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        String str = this.LLJJIJIL;
        List<String> list = this.LLJJJ;
        C1I2C c1i2c = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        C1I04 c1i04 = this.LLJJL;
        Context context = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = this.LLJL;
        return new C1I00(context, c1i2c, c1i04, str, str2, str3, this.LLJLIL, this.LLJLILLLLZIIL, list, r17, this.LLJLLIL, this.LLJLL, z, z2);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I00.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
