package X;

import android.view.View;
import bag.q0;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0oOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOX extends AbstractViewOnClickListenerC49480FbK {
    public final /* synthetic */ q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oOX(q qVar) {
        super(600L);
        this.LLJJIJIL = qVar;
    }

    @Override // X.AbstractViewOnClickListenerC49480FbK
    public final void LIZ(View view) {
        InterfaceC87390oUs interfaceC87390oUs;
        boolean zPush = MethodIDManager.push(72034);
        068y publishService = 04Lo.LIZ().getPublishService();
        if (publishService.LJJLIIIJ(this.LLJJIJIL.getEditModel(), true)) {
            q qVar = this.LLJJIJIL;
            publishService.LJJIJ(qVar, new AwS574S0100000_22_I1(qVar, 43));
            0NGP r1 = this.LLJJIJIL.LLJJJJJIL();
            if ((r1 instanceof InterfaceC87390oUs) && (interfaceC87390oUs = (InterfaceC87390oUs) r1) != null) {
                interfaceC87390oUs.rb0();
            }
            publishService.LJJI((18LP) this.LLJJIJIL.LLJJJJJIL().u().getValue(), this.LLJJIJIL.getEditModel().clone(), this.LLJJIJIL.getEditModel().hasInfoStickers());
            q0 q0Var = q0.LIZ;
            VideoPublishEditModel editModel = this.LLJJIJIL.getEditModel();
            q0Var.getClass();
            q0.LIZ(editModel);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
