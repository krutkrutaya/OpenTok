package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15KR extends C054703Js implements Function1<String, Unit> {
    public C15KR(1ZLw r8) {
        super(1, r8, 1ZLw.class, "onEditAgeButtonClick", "onEditAgeButtonClick(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        1ZLw r4 = (1ZLw) this.receiver;
        r4.LJFF(4, "update_bd");
        ComplianceServiceProvider.LIZLLL().LJIJI(r4.LIZ, new 0yGU(r4), "content_classification_mask_layer");
        return Unit.LIZ;
    }
}
