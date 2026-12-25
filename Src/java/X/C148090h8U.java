package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TemplateEffectsService;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;

/* renamed from: X.0h8U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148090h8U implements InterfaceC148060h8R {
    public final 02zH LIZ = 02zF.LIZJ(AFwS141S0000000_13_I1.get$arr$(0));

    @Override // X.InterfaceC148060h8R
    public final Object getUnpublishedEffect(String str, 03z4<? super MobileEffectUnpublishedResponse> r3) {
        return ((TemplateEffectsService) this.LIZ.getValue()).getUnpublishedEffect(str, r3);
    }
}
