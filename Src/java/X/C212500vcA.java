package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212500vcA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ AttachmentComponent LLJJJJLIIL;
    public final /* synthetic */ Serializable LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL = false;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ View LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212500vcA(Context context, View view, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Map map, Function0 function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = attachmentComponent;
        this.LLJJL = serializable;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = view;
    }

    public final Object invoke() {
        LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C212490vc9(this.LL, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, lightInteractionManager.LJJIJIIJIL(this.LL), this.LLJJIJI, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, null), 3);
        lightInteractionManager.LJJIL(this.LLJJIJI);
        0HTq r0 = 0HTq.LL;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        r0.getClass();
        if (0HTq.LIZJ()) {
            ((Set) 0HTq.LLJJIJIIJIL.getValue()).add(0HTq.LIZ(str, str2, str3, str4, str5));
        }
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
