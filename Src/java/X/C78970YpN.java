package X;

import Y.ARunnableS65S0100000_16_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.ChatMessage;

/* renamed from: X.0YpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78970YpN extends C73480YgW {
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public final ForegroundColorSpan LJJJLIIL;

    public C78970YpN(ChatMessage chatMessage) {
        super(chatMessage);
        04jJ.LIZJ(IPublicScreenService.class).TU2().getClass();
        this.LJJJLIIL = new ForegroundColorSpan(050n.LJFF(2131231923));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJZ() {
        if (this.LJJJJZ) {
            return;
        }
        this.LJJJJZ = true;
        00fM.LJJZZI(400L, this.LJIJJ, new ARunnableS65S0100000_16_I1(this, 44));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LLLJIL() {
        /*
            r10 = this;
            android.text.SpannableStringBuilder r3 = r10.LJJJI
            if (r3 != 0) goto L77
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.lang.String r0 = r0.content
            java.lang.String r3 = X.C21580Mqk.LIZIZ(r0)
            r9 = 0
            if (r3 == 0) goto L36
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            com.bytedance.android.live.base.model.user.User r1 = r0.userInfo
            if (r1 == 0) goto L69
            java.lang.String r0 = X.0Sko.LIZ(r1)
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L69
            java.lang.String r0 = X.0Sko.LIZ(r1)
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L69
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L69
            r0 = 0
        L34:
            if (r0 == 0) goto L38
        L36:
            java.lang.String r3 = ""
        L38:
            X.0Srr r0 = X.0Srr.LIZ
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            java.util.List r1 = r0.emotes
            X.0Srt r2 = X.0Srt.PUBLICSCREEN_MESSAGE_TYPE
            X.0SvP r0 = r10.LJIILIIL
            android.content.Context r0 = r0.LIZ
            android.content.res.Resources r4 = r0.getResources()
            X.0YpI r5 = r10.LJJJJLI
            X.0NPH r6 = r10.LJJIIZ
            X.0YpO r7 = r10.LJJJJJL
            X.0SvP r0 = r10.LJIILIIL
            androidx.lifecycle.LifecycleOwner r8 = r0.LIZIZ
            android.text.SpannableStringBuilder r3 = X.0Srr.LIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            com.bytedance.android.live.base.model.user.User r0 = r0.userInfo
            X.0NFK r1 = r10.LJJIIZ(r9, r0)
            int r0 = r3.length()
            r2 = 33
            goto L6b
        L69:
            r0 = 1
            goto L34
        L6b:
            r3.setSpan(r1, r9, r0, r2)     // Catch: java.lang.Throwable -> L6e
        L6e:
            android.text.style.ForegroundColorSpan r1 = r10.LJJJLIIL
            int r0 = r3.length()
            r3.setSpan(r1, r9, r0, r2)     // Catch: java.lang.Throwable -> L77
        L77:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78970YpN.LLLJIL():android.text.SpannableStringBuilder");
    }

    public final void LLLL(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder != null) {
            if (this.LJJJJZI) {
                spannableStringBuilder.removeSpan(this.LJJJLIIL);
            } else {
                try {
                    spannableStringBuilder.setSpan(this.LJJJLIIL, 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LLLLII(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder != null) {
            if (this.LJJJJZI) {
                spannableStringBuilder.removeSpan(this.LJJJLIIL);
            } else {
                try {
                    spannableStringBuilder.setSpan(this.LJJJLIIL, 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispose() {
        super.dispose();
        this.LJIJJ.removeCallbacksAndMessages(null);
    }
}
