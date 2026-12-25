package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0wEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231170wEz extends 02zD implements Function1<0Mup, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0wF3 LLJJIJI;
    public final /* synthetic */ List<C350271byq> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231170wEz(C0wF3 c0wF3, String str, List list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c0wF3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        0Bqu r0;
        0CNg r3;
        int i;
        0Mup r02 = (0Mup) obj;
        if (r02 != null) {
            String strLIZIZ = 0FuK.LIZIZ(5, r02.getId());
            String string = this.LL;
            if (string == null) {
                int i2 = C0wF4.LIZ[this.LLJJIJI.ordinal()];
                if (i2 == 1) {
                    i = 2131852583;
                } else if (i2 != 2) {
                    string = null;
                } else {
                    i = 2131852580;
                }
                09UP.LJI.getClass();
                string = 09UP.LJI().getApplicationContext().getString(i);
            }
            C53240FhO c53240FhOObtain = TextContent.Companion.obtain(string, (Aweme) null, (List) null, (BaseContent.ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null);
            C0wF3 c0wF3 = this.LLJJIJI;
            List<C350271byq> list = this.LLJJIJIIJIL;
            C0wF0 c0wF0 = new C0wF0();
            c0wF0.LIZLLL = c0wF3;
            if (list != null) {
                05JU.LIZ(list);
                c0wF0.LJ = list;
            }
            C0wF1 c0wF1Build = c0wF0.build();
            05qZ r1 = ByteString.Companion;
            0JFq r03 = new 0JFq();
            r03.LJIIIIZZ = c0wF1Build;
            ByteString byteStringLIZLLL = 05qZ.LIZLLL(r1, r03.LIZIZ().encode());
            if (0G9F.LIZ()) {
                0BpA r12 = 0BpA.TIKTOK_SOCIAL_IM;
                IIMCoreProxyService.LIZ.getClass();
                IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r12)) != null && (r3 = r0.LJFF()) != null) {
                    r3.LJIIJ(new C186480ubI(new C0nQV(strLIZIZ), C0uT5.LIZ(c53240FhOObtain), new C0uT4(0Cd5.LJ(c53240FhOObtain, false)), null, null, null, null, byteStringLIZLLL, null, null, null, null, 16248), new C183840uSy(null, 3), new InterfaceC187020ucA() { // from class: X.0wF6
                        @Override // X.InterfaceC187020ucA
                        public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                        }
                    });
                }
            } else {
                InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
                interfaceC207760vMyLIZ.LIZIZ(strLIZIZ);
                interfaceC207760vMyLIZ.LJFF(c53240FhOObtain);
                interfaceC207760vMyLIZ.LJIIJJI(byteStringLIZLLL);
                interfaceC207760vMyLIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
