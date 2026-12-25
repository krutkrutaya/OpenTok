package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0ui0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190640ui0 implements 0CIU<Conversation> {
    public final /* synthetic */ C190680ui4 LIZ;
    public final /* synthetic */ 0Hte LIZIZ;
    public final /* synthetic */ C32220Eoa LIZJ;

    public C190640ui0(C190680ui4 c190680ui4, 0Hte r2, C32220Eoa c32220Eoa) {
        this.LIZ = c190680ui4;
        this.LIZIZ = r2;
        this.LIZJ = c32220Eoa;
    }

    public final void LIZIZ(0KUm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveLastProperty get Conversation onFailure: error={");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.getCode()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(r4 != null ? r4.getStatusMsg() : null);
        sbLIZ.append('}');
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190640ui0.onSuccess(java.lang.Object):void");
    }
}
