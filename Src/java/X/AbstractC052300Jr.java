package X;

/* renamed from: X.00Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC052300Jr {
    public final int version;

    public AbstractC052300Jr(int i) {
        this.version = i;
    }

    public abstract void createAllTables(InterfaceC139200hA interfaceC139200hA);

    public abstract void dropAllTables(InterfaceC139200hA interfaceC139200hA);

    public abstract void onCreate(InterfaceC139200hA interfaceC139200hA);

    public abstract void onOpen(InterfaceC139200hA interfaceC139200hA);

    public void onPostMigrate(InterfaceC139200hA interfaceC139200hA) {
    }

    public void onPreMigrate(InterfaceC139200hA interfaceC139200hA) {
    }

    public C052400Js onValidateSchema(InterfaceC139200hA interfaceC139200hA) {
        validateMigration(interfaceC139200hA);
        return new C052400Js(true, null);
    }

    public void validateMigration(InterfaceC139200hA interfaceC139200hA) {
        throw new UnsupportedOperationException("validateMigration is deprecated");
    }
}
