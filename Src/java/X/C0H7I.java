package X;

/* renamed from: X.0H7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0H7I implements InterfaceC30290H6m {
    public final /* synthetic */ String LIZ;

    @Override // X.InterfaceC30290H6m
    public final void LIZ(1PXk r7) {
        String str = this.LIZ;
        synchronized (r7) {
            r7.getWritableDatabase().delete("records", "trace_id=? AND ready=0", new String[]{str});
        }
    }
}
