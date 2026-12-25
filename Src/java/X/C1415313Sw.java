package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;

/* renamed from: X.13Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1415313Sw {
    public static ComplianceVM LIZ(02LM r1) {
        return (ComplianceVM) ViewModelProviders.of(r1, new ViewModelProvider.Factory() { // from class: X.13Sv
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ComplianceVM();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ComplianceVM.class);
    }
}
