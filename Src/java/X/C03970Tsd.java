package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0Tsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03970Tsd extends C0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<C0TiL> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 0SIU LLJL;
    public C0TsF LLJLIL;
    public C0TsL LLJLILLLLZIIL;

    public C03970Tsd(Context context, DataChannel dataChannel, WeakReference<C0TiL> weakReference, C0TrZ c0TrZ, 0SIb r5, boolean z, 0SIU r7) {
        super(context, dataChannel, c0TrZ, r5);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = r7;
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.VOICE_HOST;
    }

    @Override // X.C0Ts2
    public /* bridge */ /* synthetic */ Integer getLayoutId() {
        return (Integer) m52getLayoutId();
    }

    /* renamed from: getLayoutId, reason: collision with other method in class */
    public Void m52getLayoutId() {
        return null;
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        06Q7.LIZIZ("VoiceHostBizViewElement", "onAttachedToWindow");
        C0TsF c14520UWs = this.LLJLIL;
        if (c14520UWs != null) {
            c14520UWs.LJIIL();
        } else {
            String linkMicId = getWindow().getLinkMicId();
            if (linkMicId != null) {
                02zH r0 = C0TsC.LIZ;
                DataChannel dataChannel = getDataChannel();
                c14520UWs = 0H7a.LJIJI(dataChannel) ? new C14520UWs(dataChannel, linkMicId) : new C0TsG(dataChannel, linkMicId);
                this.LLJLIL = c14520UWs;
                c14520UWs.LJIIL();
            }
        }
        C0TsL c0TsL = this.LLJLILLLLZIIL;
        if (c0TsL == null) {
            String linkMicId2 = getWindow().getLinkMicId();
            if (linkMicId2 != null) {
                02zH r02 = C0TsC.LIZ;
                Context context = getContext();
                if ((this.LLJJLIIIJLLLLLLLZ || 0S5c.LIZ()) && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().useMaskCache) {
                    02zH r1 = C0TsC.LIZ;
                    c0TsL = (C0TsL) ((0AMH) r1.getValue()).get(linkMicId2);
                    if (c0TsL != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cache hit, id=");
                        sbLIZ.append(linkMicId2);
                        06Q7.LIZIZ("VoiceChatLayoutCache", 02y4.LIZIZ(sbLIZ));
                    } else {
                        c0TsL = new C0TsL(context, this);
                        ((0AMH) r1.getValue()).put(linkMicId2, c0TsL);
                    }
                } else {
                    c0TsL = new C0TsL(context, this);
                }
            } else {
                c0TsL = new C0TsL(getContext(), this);
            }
            this.LLJLILLLLZIIL = c0TsL;
        }
        c0TsL.LLJJIJIL = this.LLJL.getPageType() == 0NPg.SEARCH;
        c0TsL.LIZJ(this.LLJLIL, this);
        C0TsF c0TsF = this.LLJLIL;
        if (c0TsF != null) {
            0NkB.LJIIJJI(c0TsF, getWindow(), this.LLJJL, getCompositeDisposable());
        }
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        06Q7.LIZIZ("VoiceHostBizViewElement", "onDetachedFromWindow");
        C0TsF c0TsF = this.LLJLIL;
        if (c0TsF != null) {
            c0TsF.LJIILIIL();
        }
        C0TsL c0TsL = this.LLJLILLLLZIIL;
        if (c0TsL != null) {
            c0TsL.LJIILIIL();
        }
    }
}
