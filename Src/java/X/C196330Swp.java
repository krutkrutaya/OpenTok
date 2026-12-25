package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Swp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196330Swp extends AbstractC196320Swo<0MEB> {
    public final C196380Swu LJIILLIIL;
    public final C196390Swv LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Swv] */
    public C196330Swp(LifecycleOwner lifecycleOwner, long j, long j2, String str, boolean z, Looper looper) {
        super(lifecycleOwner, j, j2, str, true, z, looper);
        this.LJIILLIIL = new C196380Swu();
        this.LJIIZILJ = new AbstractC196370Swt<0N9X>() { // from class: X.0Swv
        };
    }

    @Override // X.AbstractC196320Swo
    public final List LIZLLL(List list, Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0N9X r2 = (0MEB) it.next();
            if (r2 instanceof C196230Swf) {
                this.LJIILLIIL.getClass();
                C196380Swu.LIZIZ(map, (C196230Swf) r2);
            } else if (r2 instanceof 0N9X) {
                0N9X r22 = r2;
                getClass();
                MGetTranslationResponse.Data.Translation translation = (MGetTranslationResponse.Data.Translation) map.get(((0MEH) r22).LJIL.content);
                if (translation != null && translation.translated) {
                    r22.LJJIJIIJIL = true;
                    r22.LJJIJIL = translation.translation;
                }
            }
        }
        return list;
    }

    @Override // X.AbstractC196320Swo
    public final MGetTranslationRequest.Text LJ(0MEB r5) {
        0MEB r52 = r5;
        if (r52 instanceof C196230Swf) {
            this.LJIILLIIL.getClass();
            return C196380Swu.LIZ((C196230Swf) r52);
        }
        if (!(r52 instanceof 0N9X)) {
            return null;
        }
        0MEH r53 = (0MEH) r52;
        getClass();
        MGetTranslationRequest.Text text = new MGetTranslationRequest.Text();
        text.text = String.valueOf(r53.LJIL.content);
        CommonMessageData commonMessageData = ((BaseMessage) r53.LJIL).baseMessage;
        if (commonMessageData != null) {
            text.msgId = commonMessageData.messageId;
            text.roomMessageHeatLevel = commonMessageData.roomMessageHeatLevel;
        }
        text.textSource = 1;
        return text;
    }

    @Override // X.AbstractC196320Swo
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final boolean LIZ(0MEB r3) {
        return super.LIZ(r3) && LJIIIZ(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ(X.0MEB r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C196230Swf
            java.lang.String r2 = "un"
            r4 = 1
            if (r0 == 0) goto L45
            r3 = r6
            X.0MEH r3 = (X.0MEH) r3
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L45
            boolean r0 = r6 instanceof X.0YpN
            if (r0 != 0) goto L45
            X.0BEM r0 = r3.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.lang.String r0 = r0.contentLanguage
            int r0 = r0.length()
            if (r0 <= 0) goto L45
            X.0BEM r0 = r3.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.lang.String r0 = r0.contentLanguage
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L45
            X.0BEM r0 = r3.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.lang.String r1 = r0.contentLanguage
            java.lang.String r0 = r5.LJIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L45
            X.0BEM r0 = r3.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.lang.String r0 = r0.contentLanguage
            boolean r0 = r5.LIZJ(r0)
            if (r0 != 0) goto L81
        L45:
            boolean r0 = r5.LJFF
            if (r0 != 0) goto L82
            boolean r0 = r6 instanceof X.0N9X
            if (r0 == 0) goto L82
            X.0MEH r6 = (X.0MEH) r6
            X.0BEM r0 = r6.LJIL
            com.bytedance.android.livesdk.model.message.LiveIntroMessage r0 = (com.bytedance.android.livesdk.model.message.LiveIntroMessage) r0
            java.lang.String r0 = r0.contentLanguage
            int r0 = r0.length()
            if (r0 <= 0) goto L82
            X.0BEM r0 = r6.LJIL
            com.bytedance.android.livesdk.model.message.LiveIntroMessage r0 = (com.bytedance.android.livesdk.model.message.LiveIntroMessage) r0
            java.lang.String r0 = r0.contentLanguage
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L82
            X.0BEM r0 = r6.LJIL
            com.bytedance.android.livesdk.model.message.LiveIntroMessage r0 = (com.bytedance.android.livesdk.model.message.LiveIntroMessage) r0
            java.lang.String r1 = r0.contentLanguage
            java.lang.String r0 = r5.LJIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L82
            X.0BEM r0 = r6.LJIL
            com.bytedance.android.livesdk.model.message.LiveIntroMessage r0 = (com.bytedance.android.livesdk.model.message.LiveIntroMessage) r0
            java.lang.String r0 = r0.contentLanguage
            boolean r0 = r5.LIZJ(r0)
            if (r0 == 0) goto L82
        L81:
            return r4
        L82:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196330Swp.LJIIIZ(X.0MEB):boolean");
    }
}
