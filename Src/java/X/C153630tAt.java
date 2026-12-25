package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS48S0310000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$8$1", f = "MediaPickerList.kt", l = {345}, m = "invokeSuspend")
/* renamed from: X.0tAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153630tAt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 01w1 LLJJIJIL;
    public final /* synthetic */ 009L<01sr> LLJJJ;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153630tAt(01rI r2, boolean z, 01w1 r4, 009L<01sr> r5, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C153630tAt> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C153630tAt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!1ZiC.LIZ()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$8$1");
                return unit;
            }
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new AwS48S0310000_24_I1(this.LLJJIJI, (01rI) this.LLJJIJIIJIL, (boolean) this.LLJJIJIL, (01w1) this.LLJJJ, (009L<01sr>) 0)));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJJIL, 24);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$8$1");
        return unit2;
    }
}
