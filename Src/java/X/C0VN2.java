package X;

import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vN2 {
    public Map<String, String> LIZ = new LinkedHashMap();
    public final Map<String, String> LIZIZ = new LinkedHashMap();
    public LightInteractionCommonResource LIZJ;
    public BaseContent.ReferenceVideo LIZLLL;
    public Integer LJ;
    public AttachmentComponent LJFF;
    public BaseHeaderComponent LJI;
    public String LJII;
    public String LJIIIIZZ;
    public ReferenceInfo LJIIIZ;
    public SparseArray<Object> LJIIJ;

    public final InterfaceC207760vMy LIZ(C0vN3 c0vN3) {
        InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
        interfaceC207760vMyLIZ.LJIIL(c0vN3.LIZJ);
        interfaceC207760vMyLIZ.LJIIIZ(new LinkedHashMap(c0vN3.LIZLLL));
        interfaceC207760vMyLIZ.LJIIZILJ(new LinkedHashMap(c0vN3.LJ));
        interfaceC207760vMyLIZ.LJIILJJIL(this.LJIIJ);
        interfaceC207760vMyLIZ.LJIILLIIL(this.LJIIIZ);
        String str = this.LJII;
        if (str == null || str.length() == 0) {
            interfaceC207760vMyLIZ.LIZLLL(this.LJIIIIZZ);
        } else {
            interfaceC207760vMyLIZ.LIZIZ(str);
        }
        LightInteractionCommonResource lightInteractionCommonResource = this.LIZJ;
        if (lightInteractionCommonResource == null) {
            return interfaceC207760vMyLIZ;
        }
        if (!Intrinsics.LJI(lightInteractionCommonResource.getMessageType(), String.valueOf(0JI3.MsgTypeTemplateStickerCard.getValue()))) {
            interfaceC207760vMyLIZ.LJFF(0HTu.LIZIZ(lightInteractionCommonResource, this.LIZLLL, this.LJ));
            return interfaceC207760vMyLIZ;
        }
        StickerTemplate stickerTemplateLIZJ = 0HTu.LIZJ(lightInteractionCommonResource, this.LJFF, (String) ((LinkedHashMap) this.LIZ).get("enter_from"), (String) ((LinkedHashMap) this.LIZ).get("enter_method"), this.LJI);
        if (stickerTemplateLIZJ == null) {
            return interfaceC207760vMyLIZ;
        }
        interfaceC207760vMyLIZ.LJIILIIL(stickerTemplateLIZJ);
        return interfaceC207760vMyLIZ;
    }

    public final C186480ubI LIZIZ() {
        Long lLJIILIIL;
        C0nQW c59950nLk;
        C0vN3 c0vN3LIZJ = LIZJ();
        if (c0vN3LIZJ == null) {
            return null;
        }
        String str = this.LJII;
        String str2 = this.LJIIIIZZ;
        if (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) {
            lLJIILIIL = null;
        }
        if (str != null && str.length() != 0) {
            c59950nLk = new C0nQV(str);
        } else {
            if (lLJIILIIL == null) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(4, "LightInteractionMsgSender", "buildSendMessageParams: abort, no conversationId and toUid is not a valid uid");
                }
                return null;
            }
            c59950nLk = new C59950nLk(lLJIILIIL.longValue());
        }
        return new C186480ubI(c59950nLk, c0vN3LIZJ.LIZ, c0vN3LIZJ.LIZIZ, c0vN3LIZJ.LIZJ, null, c0vN3LIZJ.LIZLLL, c0vN3LIZJ.LJ, null, null, this.LJIIJ, null, this.LJIIIZ, 13712);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0vN3 LIZJ() {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vN2.LIZJ():X.0vN3");
    }

    public final void LIZLLL(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                linkedHashMap.put(key, value);
            }
        }
        this.LIZ = linkedHashMap;
    }

    public final void LJ() {
        0Bqu r0;
        0CNg r4;
        if (!0G9F.LIZ()) {
            C0vN3 c0vN3LIZJ = LIZJ();
            if (c0vN3LIZJ == null) {
                return;
            }
            LIZ(c0vN3LIZJ).LIZ();
            return;
        }
        C186480ubI c186480ubILIZIZ = LIZIZ();
        if (c186480ubILIZIZ == null) {
            return;
        }
        0BpA r1 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r1)) == null || (r4 = r0.LJFF()) == null) {
            return;
        }
        r4.LJIIJ(c186480ubILIZIZ, new C183840uSy(null, 3), new InterfaceC187020ucA() { // from class: X.0vN4
            @Override // X.InterfaceC187020ucA
            public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
            }
        });
    }

    public final void LJFF(C0FU2 c0fu2) {
        0Bqu r0;
        0CNg r3;
        if (!0G9F.LIZ()) {
            C0vN3 c0vN3LIZJ = LIZJ();
            if (c0vN3LIZJ != null) {
                LIZ(c0vN3LIZJ).LJIILL(c0fu2);
                return;
            }
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.code = -1051;
            r1.statusMsg = "LightInteractionMsgSender: buildUpTask failed";
            c0fu2.LIZJ(null, null, r1);
            return;
        }
        C186480ubI c186480ubILIZIZ = LIZIZ();
        if (c186480ubILIZIZ == null) {
            0KUm r12 = 0KUm.newBuilder().LIZ;
            r12.code = -1051;
            r12.statusMsg = "LightInteractionMsgSender: buildSendMessageParams failed";
            c0fu2.LIZJ(null, null, r12);
            return;
        }
        0BpA r13 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r13)) == null || (r3 = r0.LJFF()) == null) {
            C0uTB.LIZ(c0fu2);
        } else {
            r3.LJIIJ(c186480ubILIZIZ, new C183840uSy(null, 3), C0uTB.LIZJ(c0fu2, null, C0uTA.ADDED_AND_STARTED, true, 13));
        }
    }
}
