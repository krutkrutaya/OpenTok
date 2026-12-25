package X;

import kotlin.Pair;

/* renamed from: X.1Xpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C235361Xpt extends RuntimeException {
    public boolean LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;

    public C235361Xpt(Throwable th) {
        super(th);
    }

    public C235361Xpt(Throwable th, boolean z, int i, String str) {
        super(th);
        this.LLJJIJI = z;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str;
    }

    public int getErrorCode() {
        return this.LLJJJIL;
    }

    public Object getFailedTaskTag() {
        return this.LLJJJ;
    }

    public int getOriginErrorCode() {
        return this.LLJJJJ;
    }

    public int getPublishDuration() {
        return this.LLJJIJIL;
    }

    public String getServerLogId() {
        return this.LLJJJJLIIL;
    }

    public String getStage() {
        return this.LLJJJJJIL;
    }

    public boolean isCauseByNoSpaceLeft() {
        for (Throwable cause = getCause(); cause != null; cause = cause.getCause()) {
            if (cause instanceof C1XqQ) {
                return ((C1XqQ) cause).getCode() == 100101;
            }
        }
        return false;
    }

    public boolean isDiscard() {
        return this.LLJJIJIIJIL;
    }

    public boolean isRecover() {
        return this.LL;
    }

    public boolean isUserNetworkBad() {
        return this.LLJJIJI;
    }

    public Pair<Boolean, 0Chs> retrieveServerError() {
        for (Throwable cause = getCause(); cause != null; cause = cause.getCause()) {
            if (cause instanceof 0Chs) {
                return new Pair<>(Boolean.TRUE, cause);
            }
        }
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public Pair<Boolean, String> retrieveServerErrorInfo() {
        for (Throwable cause = getCause(); cause != null; cause = cause.getCause()) {
            if (cause instanceof 0Chs) {
                return new Pair<>(Boolean.TRUE, ((0Chs) cause).getErrorMsg());
            }
        }
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public void setDiscard(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setErrorCode(int i) {
        this.LLJJJIL = i;
    }

    public void setFailedTaskTag(Object obj) {
        this.LLJJJ = obj;
    }

    public void setOriginErrorCode(int i) {
        this.LLJJJJ = i;
    }

    public void setPublishDuration(int i) {
        this.LLJJIJIL = i;
    }

    public void setRecover(boolean z) {
        this.LL = z;
    }

    public void setServerLogId(String str) {
        this.LLJJJJLIIL = str;
    }

    public void setStage(String str) {
        this.LLJJJJJIL = str;
    }
}
