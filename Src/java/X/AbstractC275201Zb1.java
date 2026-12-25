package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Zb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC275201Zb1 implements InterfaceC275091Zaq {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final CustomTab LIZJ;
    public long LIZLLL = System.currentTimeMillis();
    public ViewGroup LJ;

    public AbstractC275201Zb1(Context context, DataChannel dataChannel, CustomTab customTab) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = customTab;
    }

    @Override // X.InterfaceC275091Zaq
    public void LIZIZ(ViewGroup viewGroup) {
        this.LJ = viewGroup;
    }

    @Override // X.InterfaceC275091Zaq
    public void LIZJ() {
    }

    @Override // X.InterfaceC275091Zaq
    public final float LJ() {
        return (System.currentTimeMillis() - this.LIZLLL) / 1000.0f;
    }

    @Override // X.InterfaceC275091Zaq
    public void O5() {
        this.LIZLLL = System.currentTimeMillis();
    }
}
