package X;

/* renamed from: X.0qYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C190400qYa implements 03C7 {
    public final void accept(Object obj) {
        Throwable unknownError = (Throwable) obj;
        02xm.LIZ("LiveSDKInitP2TaskNew@8c10.initRxJavaErrorHandlerTask$1L");
        if (unknownError == null) {
            unknownError = new UnknownError("unknown error");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message = ");
        sbLIZ.append(unknownError.getMessage());
        06Q7.LJ("RxJava", 02y4.LIZIZ(sbLIZ));
        if (unknownError.getStackTrace() != null) {
            for (StackTraceElement stackTraceElement : unknownError.getStackTrace()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("\t\t");
                sbLIZ2.append(stackTraceElement.toString());
                06Q7.LJ("RxJava", 02y4.LIZIZ(sbLIZ2));
            }
        }
        02xm.LIZIZ("LiveSDKInitP2TaskNew@8c10.initRxJavaErrorHandlerTask$1L");
    }
}
