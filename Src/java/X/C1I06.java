package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayablePackageManager$getOrDownloadOrRefreshDetail$2", f = "PlayablePackageManager.kt", l = {222, 249, 263}, m = "invokeSuspend")
/* renamed from: X.1I06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I06 extends 03z8 implements Function2<033M, 03z4<? super C1I07>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C1I2C LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ C1I04 LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Function2<Long, Long, Unit> LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I06(Context context, C1I2C c1i2c, C1I04 c1i04, String str, String str2, String str3, String str4, String str5, List list, 03z4 r11, Function2 function2, boolean z, boolean z2, boolean z3) {
        super(2, r11);
        this.LLJJJ = list;
        this.LLJJJIL = context;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = c1i2c;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = z3;
        this.LLJLIL = c1i04;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = function2;
        this.LLJLLIL = str4;
        this.LLJLLL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        List<String> list = this.LLJJJ;
        Context context = this.LLJJJIL;
        String str = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        boolean z2 = this.LLJJJJLIIL;
        C1I2C c1i2c = this.LLJJL;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z3 = this.LLJL;
        return new C1I06(context, c1i2c, this.LLJLIL, str, str2, this.LLJLILLLLZIIL, this.LLJLLIL, this.LLJLLL, list, r17, this.LLJLL, z, z2, z3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I06.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
