package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00JR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00JR {
    public final AbstractC052000Jo mDatabase;
    public final AtomicBoolean mLock = new AtomicBoolean(false);
    public volatile InterfaceC409001ja mStmt;

    public C00JR(AbstractC052000Jo abstractC052000Jo) {
        this.mDatabase = abstractC052000Jo;
    }

    private InterfaceC409001ja createNewStatement() {
        return this.mDatabase.compileStatement(createQuery());
    }

    private InterfaceC409001ja getStmt(boolean z) {
        if (!z) {
            return createNewStatement();
        }
        if (this.mStmt == null) {
            this.mStmt = createNewStatement();
        }
        return this.mStmt;
    }

    public InterfaceC409001ja acquire() {
        assertNotMainThread();
        return getStmt(this.mLock.compareAndSet(false, true));
    }

    public void assertNotMainThread() {
        this.mDatabase.assertNotMainThread();
    }

    public abstract String createQuery();

    public void release(InterfaceC409001ja interfaceC409001ja) {
        if (interfaceC409001ja == this.mStmt) {
            this.mLock.set(false);
        }
    }
}
