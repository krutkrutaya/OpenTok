package X;

import android.content.Context;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionLegacyRelationBtnService$getOnClickHook$2$1", f = "LightInteractionLegacyRelationBtnService.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0vc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212490vc9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ AttachmentComponent LLJJJ;
    public final /* synthetic */ Serializable LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212490vc9(String str, String str2, Map<String, String> map, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, String str3, Context context, boolean z, String str4, View view, 03z4<? super C212490vc9> r13) {
        super(2, r13);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
        this.LLJJJ = attachmentComponent;
        this.LLJJJIL = serializable;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = context;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C212490vc9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightInteractionLegacyRelationBtnService@10ef.getOnClickHook$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
            final String str = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            final Context context = this.LLJJJJLIIL;
            final boolean z = this.LLJJL;
            final String str3 = this.LLJJLIIIJLLLLLLLZ;
            final Map<String, String> map = this.LLJJIJIL;
            final View view = this.LLJL;
            C0FU2 c0fu2 = new C0FU2() { // from class: X.0vc8
                @Override // X.C0FU2
                public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map2) {
                    0HTq r0 = 0HTq.LL;
                    String str4 = str;
                    String str5 = str2;
                    Context context2 = context;
                    boolean z2 = z;
                    String str6 = str3;
                    if (str6 == null) {
                        str6 = "";
                    }
                    r0.LJIL(str4, str5, context2, z2, str6, map, view);
                }

                @Override // X.C0FU1
                public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
                }

                @Override // X.C0FU2
                public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r3) {
                }

                @Override // X.C0FU2
                public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
                }

                @Override // X.C0FU2
                public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
                }

                @Override // X.C0FU1
                public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
                }
            };
            AttachmentComponent attachmentComponent = this.LLJJJ;
            Serializable serializable = this.LLJJJIL;
            Integer num = this.LLJJJJ;
            this.LL = 1;
            if (lightInteractionManager.LJJIII(str, (String) null, str2, map, (ReferenceInfo) null, attachmentComponent, serializable, num, c0fu2, this) == objLJFF) {
                02xm.LIZIZ("LightInteractionLegacyRelationBtnService@10ef.getOnClickHook$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LightInteractionManager.LLJLILLLLZIIL.LIZIZ().LIZIZ(this.LLJJJJJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LightInteractionLegacyRelationBtnService@10ef.getOnClickHook$2$1");
        return unit;
    }
}
