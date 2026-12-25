package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.StandaloneMediaPreviewKt$StandaloneMediaPreviewHost$5$1", f = "StandaloneMediaPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177660bl0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177660bl0(SocialMediaPickerViewModel socialMediaPickerViewModel, Function0<Unit> function0, 01X7<Boolean> r4, 03z4<? super C177660bl0> r5) {
        super(2, r5);
        this.LL = socialMediaPickerViewModel;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177660bl0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.Za3()) {
            this.LLJJIJIIJIL.setValue(Boolean.TRUE);
        } else if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$5$1");
        return unit;
    }
}
