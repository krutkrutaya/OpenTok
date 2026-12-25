package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yk implements Runnable {
    public final /* synthetic */ al a;

    public yk(al alVar) {
        this.a = alVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        al alVar = this.a;
        alVar.a(alVar.Q == 0 ? 1 : 0);
        this.a.i.postDelayed(this, 6320L);
    }
}
