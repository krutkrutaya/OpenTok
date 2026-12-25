package com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel;

import X.02y4;
import X.02y8;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.06Kn;
import X.0CNi;
import X.0CPF;
import X.0Cd5;
import X.0HS4;
import X.0I2f;
import X.0KSr;
import X.0KSs;
import X.C196770urt;
import X.C233620wOk;
import X.C32220Eoa;
import X.C46970FTn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuotedAwemeCardViewModel extends AssemViewModel<06Kn> {
    public final ConcurrentHashMap<Long, List<C32220Eoa>> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LLJJIJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LLJJIJIL = new ConcurrentHashMap<>();

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0061, code lost:
    
        if (r1 != null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0066 A[PHI: r1
  0x0066: PHI (r1v8 java.lang.Object) = (r1v4 java.lang.Object), (r1v9 java.lang.Object) binds: [B:38:0x0064, B:36:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map Ka3(java.lang.String r6, com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r7) {
        /*
            r5 = 0
            if (r7 == 0) goto L9a
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            java.lang.String r3 = ""
            if (r6 != 0) goto Ld
            r6 = r3
        Ld:
            java.lang.String r0 = "scene"
            r2.put(r0, r6)
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent r0 = r7.baseVideoComponent
            if (r0 == 0) goto L1a
            java.lang.String r1 = r0.id
            if (r1 != 0) goto L1b
        L1a:
            r1 = r3
        L1b:
            java.lang.String r0 = "aid"
            r2.put(r0, r1)
            com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent r0 = r7.previewHintComponent
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent r0 = r0.quotePreviewType
            if (r0 == 0) goto L30
            int r0 = r0.getValue()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L30:
            boolean r0 = X.0I8A.LIZ(r7)
            if (r0 == 0) goto L98
            boolean r0 = X.0HpC.LJIIJJI(r7)
            if (r0 != 0) goto L98
            r4 = 1
        L3d:
            com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent r0 = com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent.PICTURE
            int r1 = r0.getValue()
            if (r5 == 0) goto L8b
            int r0 = r5.intValue()
            if (r0 != r1) goto L8b
            if (r4 != 0) goto L8b
            com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent r0 = r7.previewHintComponent
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.im.message.template.component.QuotePicturePreviewComponent r0 = r0.quotePicturePreview
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.previewImage
            if (r0 == 0) goto L63
            java.util.List r0 = r0.urls
            if (r0 == 0) goto L63
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            if (r1 != 0) goto L66
        L63:
            r1 = r3
        L64:
            if (r5 == 0) goto L6d
        L66:
            java.lang.String r0 = r5.toString()
            if (r0 == 0) goto L6d
            r3 = r0
        L6d:
            java.lang.String r0 = "type"
            r2.put(r0, r3)
            java.lang.String r0 = "content"
            r2.put(r0, r1)
            com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent r0 = r7.fallbackInfo
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.image
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = r0.iconType
            int r0 = r0.getValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "fallback_info"
            r2.put(r0, r1)
            return r2
        L8b:
            com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent r0 = r7.previewHintComponent
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.im.message.template.component.TextComponent r0 = r0.quotePreviewText
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.text
            if (r1 != 0) goto L64
            goto L63
        L98:
            r4 = 0
            goto L3d
        L9a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel.Ka3(java.lang.String, com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate):java.util.Map");
    }

    public final void La3(C32220Eoa c32220Eoa, List list) {
        if (c32220Eoa == null) {
            Oa3(list, null, null);
            return;
        }
        if (c32220Eoa.isDeleted()) {
            Oa3(list, c32220Eoa.getScene(), null);
            return;
        }
        AwemeCardTemplate awemeCardTemplate = (AwemeCardTemplate) 0I2f.LIZJ(c32220Eoa, AwemeCardTemplate.class);
        if (awemeCardTemplate != null) {
            Oa3(list, c32220Eoa.getScene(), awemeCardTemplate);
        }
    }

    public final void Ma3(String str, List<? extends C32220Eoa> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZ, (040F) null, new C196770urt(list, this, str, null), 2);
    }

    public final synchronized Pair<C32220Eoa, Map<String, 0KSr>> Na3(C32220Eoa c32220Eoa, String str, AwemeCardTemplate awemeCardTemplate) {
        if (awemeCardTemplate == null) {
            return null;
        }
        String json = GsonProtectorUtils.toJson(0Cd5.LIZ, Ka3(str, awemeCardTemplate));
        if (Intrinsics.LJI(c32220Eoa.getLocalExt().get("quoted_preview"), json)) {
            return null;
        }
        c32220Eoa.addLocalExt("quoted_preview", json);
        String uuid = c32220Eoa.getUuid();
        if (uuid != null) {
            this.LLJJIJI.put(uuid, json);
        }
        return new Pair<>(c32220Eoa, 02y8.LJ(new Pair("quoted_preview", new 0KSs(json))));
    }

    public final void Oa3(List<? extends C32220Eoa> list, String str, AwemeCardTemplate awemeCardTemplate) {
        0CPF r0;
        0CNi r3;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = Collections.synchronizedList(list).iterator();
            while (it.hasNext()) {
                Pair<C32220Eoa, Map<String, 0KSr>> pairNa3 = Na3((C32220Eoa) it.next(), str, awemeCardTemplate);
                if (pairNa3 != null) {
                    C32220Eoa c32220Eoa = (C32220Eoa) pairNa3.getFirst();
                    linkedHashMap.put(c32220Eoa.getUuid(), new Pair(c32220Eoa, (Map) pairNa3.getSecond()));
                }
            }
            if (!(!linkedHashMap.isEmpty()) || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null || (r3 = r0.LJJJJJL()) == null) {
                return;
            }
            r3.LJ(03SI.LLIIL(linkedHashMap.values()), true, new C46970FTn("update reply aweme card"));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateReplyMsgs error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final 06Kn defaultState() {
        return new C233620wOk(3);
    }
}
