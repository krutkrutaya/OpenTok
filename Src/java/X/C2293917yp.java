package X;

/* renamed from: X.17yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293917yp implements 0TEt<1KEa> {
    public final void LIZ(int i, String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerQuickCohostInvite onFail, code=");
        sbLIZ.append(i);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        06Q7.LIZIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        06Q7.LIZIZ("LinkControlWidget", "triggerQuickCohostInvite onSuccess");
    }
}
