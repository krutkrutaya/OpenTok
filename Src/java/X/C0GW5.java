package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0GW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GW5 implements C0GTM {
    @Override // X.C0GTM
    public final void It(final String str) {
        07Az.LIZ(new IEvent(str) { // from class: X.0GhC
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }
}
