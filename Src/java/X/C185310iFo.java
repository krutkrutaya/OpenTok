package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185310iFo extends 02zD implements Function2<UIAssem, 084X<? extends C0iFF>, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185310iFo(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(2);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0iFF c0iFF;
        SmbBoardRenderAssem smbBoardRenderAssem;
        C0iFW c0iFW;
        03Lc r2;
        084X r15 = (084X) obj2;
        if (r15 != null && (c0iFF = (C0iFF) r15.LIZ()) != null && (c0iFW = (smbBoardRenderAssem = this.LL).LLJJJ) != null) {
            SmbBoardRenderViewModel smbBoardRenderViewModelUs = smbBoardRenderAssem.Us();
            if (smbBoardRenderViewModelUs.Pa3(c0iFF.LIZ) && (r2 = smbBoardRenderViewModelUs.LLJJJJLIIL) != null) {
                040a r11 = smbBoardRenderAssem.LLJJJIL;
                EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
                Pair[] pairArr = new Pair[4];
                boolean z = false;
                pairArr[0] = new Pair("scene", smbBoardRenderAssem.Ts().LLJJIJI);
                pairArr[1] = new Pair("renderId", Long.valueOf(c0iFF.LIZ));
                pairArr[2] = new Pair("type", c0iFF.LIZIZ);
                if (r11 != null && !r11.isCompleted()) {
                    z = true;
                }
                pairArr[3] = new Pair("waitingForRender", Boolean.valueOf(z));
                C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbPlanScheduled", pairArr);
                if (r11 != null) {
                    r11.LIZ((CancellationException) null);
                }
                smbBoardRenderAssem.LLJJJIL = 040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(smbBoardRenderAssem), r2, 040F.UNDISPATCHED, new C185250iFi(smbBoardRenderAssem, c0iFF, c0iFW, r11, null));
            }
        }
        return Unit.LIZ;
    }
}
