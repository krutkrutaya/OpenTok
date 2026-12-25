package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.SocMediaPickerGridListKt$SocMediaPickerGridList$1$1", f = "SocMediaPickerGridList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153120t8u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0bIB LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153120t8u(0bIB r2, float f, int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7, 03z4<? super C153120t8u> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
        this.LLJJJJLIIL = z;
        this.LLJJL = i7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C153120t8u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocMediaPickerGridListKt@a939.SocMediaPickerGridList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strName = this.LL.name();
        float f = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        int i5 = this.LLJJJJ;
        int i6 = this.LLJJJJJIL;
        boolean z = this.LLJJJJLIIL;
        boolean zBooleanValue = ((Boolean) C0t8X.LIZ.getValue()).booleanValue();
        int i7 = this.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strName);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(i2);
        sbLIZ.append('|');
        sbLIZ.append(i3);
        sbLIZ.append('|');
        sbLIZ.append(i4);
        sbLIZ.append('|');
        sbLIZ.append(i5);
        sbLIZ.append('|');
        sbLIZ.append(i6);
        sbLIZ.append('|');
        sbLIZ.append(z);
        sbLIZ.append('|');
        sbLIZ.append(zBooleanValue);
        sbLIZ.append('|');
        sbLIZ.append(i7);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(C153130t8v.LIZ, strLIZIZ)) {
            C153130t8v.LIZ = strLIZIZ;
            C153130t8v.LIZIZ.set(false);
            C153130t8v.LIZJ.set(0);
            int i8 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("grid computed aspect=");
            sbLIZ2.append(strName);
            sbLIZ2.append(" ratio=");
            sbLIZ2.append(f);
            sbLIZ2.append(" item=");
            sbLIZ2.append(i);
            sbLIZ2.append('x');
            sbLIZ2.append(i2);
            sbLIZ2.append(" gridH=");
            sbLIZ2.append(i3);
            sbLIZ2.append(" page=");
            sbLIZ2.append(i7);
            sbLIZ2.append(" mismatch=");
            sbLIZ2.append(z);
            sbLIZ2.append(" fix=");
            sbLIZ2.append(zBooleanValue);
            sbLIZ2.append(" screenW=");
            sbLIZ2.append(i4);
            sbLIZ2.append(" containerW=");
            sbLIZ2.append(i5);
            sbLIZ2.append(" usedW=");
            sbLIZ2.append(i6);
            06BL.LJI("StoryAlbumLayout", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocMediaPickerGridListKt@a939.SocMediaPickerGridList$1$1");
        return unit;
    }
}
