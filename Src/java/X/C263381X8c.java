package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftStickerComposerPreloadSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1X8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263381X8c {
    static {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            iHostAppContextLIZJ.isOffline();
        }
    }

    public static final boolean LIZ() {
        if (!GiftStickerComposerPreloadSetting.INSTANCE.isEnable()) {
            return false;
        }
        1OIq.LIZ.getClass();
        return 1OIq.LJ();
    }

    public static final void LIZIZ(DataChannel dataChannel, C1X9K c1x9k, String str, C1X9K c1x9k2, LiveEffect liveEffect) {
        InterfaceC262981X6o interfaceC262981X6o;
        LiveEffect.StickerSDKExtra stickerSDKExtra;
        if (c1x9k2.LJJIJL) {
            return;
        }
        if (c1x9k != null && c1x9k.LJFF == c1x9k2.LJFF && (stickerSDKExtra = c1x9k2.LJJII) != null && stickerSDKExtra.enableReplay && C1X9R.LIZJ(c1x9k, c1x9k2)) {
            return;
        }
        1Ogk.LIZ.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(Long.valueOf(c1x9k2.LJFF));
        Iterator<T> it = c1x9k2.LIZLLL().iterator();
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        Iterator<T> it2 = c1x9k2.LJ().iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(it2.next());
        }
        if (!linkedHashSet.isEmpty()) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                if (0TBf.LIZLLL(((Number) it3.next()).longValue()) == null) {
                    return;
                }
            }
        }
        1Ogk.LIZ.getClass();
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new Long[]{Long.valueOf(c1x9k2.LJFF)});
        Iterator<T> it4 = c1x9k2.LIZLLL().iterator();
        while (it4.hasNext()) {
            setLJIIIIZZ.add(it4.next());
        }
        if (!setLJIIIIZZ.isEmpty()) {
            Iterator it5 = setLJIIIIZZ.iterator();
            while (it5.hasNext()) {
                Long lValueOf = Long.valueOf(((Number) it5.next()).longValue());
                int i = 0TBf.LIZ;
                C1X6M.LIZJ();
                if (!1OIG.LIZLLL(lValueOf != null ? lValueOf.longValue() : 0L)) {
                    return;
                }
            }
        }
        if (1Ogh.LIZ(c1x9k2.LJFF)) {
            Iterator<T> it6 = c1x9k2.LIZLLL().iterator();
            while (it6.hasNext()) {
                if (!1Ogh.LIZ(((Long) it6.next()).longValue())) {
                    return;
                }
            }
            if (liveEffect == null) {
                liveEffect = C1X9R.LJII(c1x9k2, dataChannel);
            }
            if (liveEffect.getFilePath().length() == 0) {
                C1X6M.LIZJ();
                String strLIZIZ = 1OIG.LIZIZ(c1x9k2.LJFF);
                c1x9k2.LJII = strLIZIZ;
                liveEffect.setFilePath(strLIZIZ);
            }
            WeakReference<InterfaceC262981X6o> weakReference = C262971X6n.LLJJIJI;
            if (weakReference == null || (interfaceC262981X6o = weakReference.get()) == null || !interfaceC262981X6o.LIZJ(liveEffect)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadEffect ");
                sbLIZ.append(str);
                sbLIZ.append(" fail");
                C06Q7.LJ("StickerEffectComposerPreloader_gift_sticker", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
