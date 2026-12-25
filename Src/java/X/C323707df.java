package X;

/* renamed from: X.07df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C323707df extends C07ZW<String> {
    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 1;
    }

    @Override // X.C07ZW
    public final boolean sendRequest(Object... objArr) {
        if (!super.sendRequest(objArr)) {
            return false;
        }
        0B8z.LIZIZ().LIZ(this.mHandler, new 0dxY(objArr), 0);
        return true;
    }
}
