package X;

/* renamed from: X.00i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C144500i1 {
    public Object LIZ;
    public C416001ki LIZIZ;
    public C5295027f LIZJ = new AbstractC410701jr() { // from class: X.027f
        @Override // X.AbstractC410701jr
        public final boolean LJFF(Throwable th) {
            throw null;
        }
    };
    public boolean LIZLLL;

    public final void LIZ(Object obj) {
        this.LIZLLL = true;
        C416001ki c416001ki = this.LIZIZ;
        if (c416001ki != null) {
            C5309027t c5309027t = c416001ki.LLJJIJI;
            c5309027t.getClass();
            if (obj == null) {
                obj = AbstractC410701jr.LLJJJJ;
            }
            if (AbstractC410701jr.LLJJJIL.LJ(c5309027t, null, obj)) {
                AbstractC410701jr.LIZLLL(c5309027t);
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
            }
        }
    }

    public final void finalize() {
        C5295027f c5295027f;
        C416001ki c416001ki = this.LIZIZ;
        if (c416001ki != null && !c416001ki.LLJJIJI.isDone()) {
            final String str = "The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.LIZ;
            c416001ki.LLJJIJI.LJFF(new Throwable(str) { // from class: X.00iq
                @Override // java.lang.Throwable
                public final synchronized Throwable fillInStackTrace() {
                    return this;
                }
            });
        }
        if (this.LIZLLL || (c5295027f = this.LIZJ) == null) {
            return;
        }
        if (AbstractC410701jr.LLJJJIL.LJ(c5295027f, null, AbstractC410701jr.LLJJJJ)) {
            AbstractC410701jr.LIZLLL(c5295027f);
        }
    }
}
