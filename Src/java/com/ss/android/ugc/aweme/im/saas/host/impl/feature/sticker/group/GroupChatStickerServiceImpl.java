package com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group;

import X.02LM;
import X.02y4;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.09RX;
import X.0EvK;
import X.0Fsl;
import X.0ZZb;
import X.0ZZc;
import X.0ZZd;
import X.0pDp;
import X.0pDq;
import X.0pF7;
import X.0vFs;
import X.0vnv;
import X.0voM;
import X.0voT;
import X.0vok;
import X.0vom;
import X.0vp0;
import X.0vpQ;
import X.0vpb;
import X.1Mjl;
import X.AbstractC65480Aqs;
import X.C007504Ae;
import X.C66470AsT;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GroupChatStickerServiceImpl implements IGroupChatStickerApi {
    public static void LJII(Context context, String str, String str2, Map map, Function1 function1) {
        0EvK.LIZIZ(IMGroupChatApi.LIZ, "", "").LIZIZ(context, new 0voT(new 0vok((String) null, (String) null, (String) null, (String) null, 0, (List) null, (0vom) null, false, (0vpb) null, (Map) null, false, (Float) null, false, (Float) null, (1Mjl) null, (String) null, (String) null, 0, 0, false, (String) null, (0Fsl) null, -1, 1), new 0vp0(str, str2, 09RX.LIZIZ(), false, true, (String) null, 0L, (0vnv) null, 0vpQ.STICKER_CHOOSE_GROUP, map, 0, (String) null, (String) null, (List) null, (List) null, new 0ZZd(function1), false, (0vpb) null, new 0voM(0, false, Float.valueOf(0.9f), (String) null, (Integer) null, (String) null, 2131100651, (Float) null, 741), 1832160)));
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final boolean LIZIZ(String str) {
        ArrayList arrayList;
        String strLIZIZ;
        02zH r1;
        0vFs r0 = 0vFs.LIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("owned_public_group_conv_ids");
            sbLIZ.append(09RX.LIZIZ());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r1 = 0vFs.LIZIZ;
        } catch (Exception unused) {
        }
        if (((Keva) r1.getValue()).contains(strLIZIZ)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((Keva) r1.getValue()).getString(strLIZIZ, ""), new String[]{","}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        if (0vFs.LIZLLL.compareAndSet(false, true)) {
            040A.LIZLLL(0vFs.LIZJ, (CoroutineContext) null, (040F) null, new 0ZZb((03z4) null), 3);
        }
        if (arrayList == null) {
            return false;
        }
        if ((!c0.LJJJJJ(str)) && str != null) {
            if (arrayList.isEmpty()) {
                return false;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(it2.next(), str)) {
                }
            }
            return false;
        }
        if (arrayList.size() <= 1) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final Class<? extends AbstractC65480Aqs<?>> LIZJ() {
        return C66470AsT.class;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final 0pF7 LIZLLL(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r13, Function0 function0) {
        return new 0pF7(context, frameLayout, frameLayout2, lifecycleOwner, 0pDp.LIZIZ(r13), r13, function0);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final void LJ(Context context, boolean z, Function1 function1, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getValue();
            if (str2 != null && str2.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (z) {
            LJII(context, "video_edit_page", str, linkedHashMap, function1);
            return;
        }
        02LM r3 = C007504Ae.LIZIZ(context);
        if (r3 == null) {
            LJII(context, "video_edit_page", str, linkedHashMap, function1);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r3), (CoroutineContext) null, (040F) null, new 0ZZc(r3, function1, this, context, "video_edit_page", str, linkedHashMap, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    public final boolean LJFF(boolean z, boolean z2) {
        return z || !z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(boolean r6, boolean r7, X.03z4<? super X.0nQc> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0Ytg
            if (r0 == 0) goto L51
            r4 = r8
            X.0Ytg r4 = (X.0Ytg) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L57
            X.042g.LIZIZ(r1)
        L22:
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r0 = r1.isEmpty()
            r1 = r0 ^ 1
            X.0nQc r0 = new X.0nQc
            r0.<init>(r1)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            r1 = 0
            if (r6 != 0) goto L38
            if (r7 != 0) goto L5f
        L38:
            boolean r0 = X.09RX.LJ()
            if (r0 == 0) goto L5f
            X.0vFs r0 = X.0vFs.LIZ
            r4.LLJJIJIIJIL = r2
            X.03NK r2 = X.03M1.LIZJ
            X.0ZZa r1 = new X.0ZZa
            r0 = 0
            r1.<init>(r0)
            java.lang.Object r1 = X.040A.LJI(r4, r2, r1)
            if (r1 != r3) goto L22
            return r3
        L51:
            X.0Ytg r4 = new X.0Ytg
            r4.<init>(r5, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5f:
            X.0nQc r0 = new X.0nQc
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl.LJI(boolean, boolean, X.03z4):java.lang.Object");
    }
}
