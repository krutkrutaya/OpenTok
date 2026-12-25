package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import java.io.Serializable;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager", f = "LightInteractionManager.kt", l = {271}, m = "triggerLightInteractionAsync")
/* renamed from: X.0vN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vN8 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public ReferenceInfo LLJJJ;
    public AttachmentComponent LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public C0FU2 LLJJJJLIIL;
    public C0vN2 LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LightInteractionManager LLJL;
    public int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vN8(LightInteractionManager lightInteractionManager, 03z4<? super C0vN8> r2) {
        super(r2);
        this.LLJL = lightInteractionManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightInteractionManager@4bc5.triggerLightInteractionAsync$1");
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJLIL |= Integer.MIN_VALUE;
        Object objLJJIII = this.LLJL.LJJIII((String) null, (String) null, (String) null, (Map) null, (ReferenceInfo) null, (AttachmentComponent) null, (Serializable) null, (Integer) null, (C0FU2) null, this);
        02xm.LIZIZ("LightInteractionManager@4bc5.triggerLightInteractionAsync$1");
        return objLJJIII;
    }
}
