package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0TO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO2 extends C0TO1 {
    public String LJFF = "";

    @Override // X.C0TO1, X.InterfaceC203750TKz
    public final C0TO4 LJJJIL() {
        return C0TO4.NONE;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final LiveEffect LLJZIJLIL() {
        return new C0TO2();
    }

    @Override // X.C0TO1, X.InterfaceC203750TKz
    public final long getEffectId() {
        return 0L;
    }

    @Override // X.C0TO1, X.InterfaceC203750TKz
    public final String getName() {
        return this.LJFF;
    }

    @Override // X.C0TO1, X.InterfaceC203750TKz
    public final String getResourceId() {
        return PlayableEtAttribution.NO_SOURCE_ID;
    }

    @Override // X.C0TO1, X.InterfaceC203750TKz
    public final void setName(String str) {
        this.LJFF = str;
    }
}
