package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCrossScreenSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS36S0000100_42_I1;
import kotlin.jvm.internal.AwS36S0401000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS81S0301000_42_I1;
import kotlin.jvm.internal.AwS8S0501000_42_I1;
import kotlin.jvm.internal.AwS8S1401000_42_I1;

/* renamed from: X.1XAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263941XAg extends AbstractC264011XAn {
    public final LinkedList<C1XBX> LJIIL = new LinkedList<>();
    public IdentityHashMap<C1XBX, C264081XAu> LJIILIIL;

    public static boolean LJJII(C1XBX c1xbx) {
        return C263731X9l.LIZ(c1xbx, GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII(c1xbx)))) != null;
    }

    public static boolean LJJIII(C1XBX c1xbx, C1X9K c1x9k) {
        if (!C1X9V.LIZJ(c1xbx, c1x9k.LJFF).isEmpty()) {
            return false;
        }
        return C1X9V.LJ(c1x9k);
    }

    public static void LJJIJ(C1X9K c1x9k) {
        InterfaceC263511X8p interfaceC263511X8pLIZJ = c1x9k.LIZJ();
        interfaceC263511X8pLIZJ.LJIILL();
        interfaceC263511X8pLIZJ.LIZJ(true, 0TBf.LIZLLL(c1x9k.LJFF), true, true, false);
        interfaceC263511X8pLIZJ.LJFF(true);
        interfaceC263511X8pLIZJ.LJIILIIL("", true, true, false);
    }

    @Override // X.InterfaceC264101XAw
    public final boolean LIZ(C1XBX c1xbx) {
        if (!C1XBT.LJIIZILJ(Integer.valueOf(C1XBT.LJII(c1xbx)))) {
            return false;
        }
        C232841VvE.LIZ.getClass();
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL();
        return (interactiveGiftInfoLJIILLIIL == null || interactiveGiftInfoLJIILLIIL.crossScreenRole != 2) && LJJII(c1xbx);
    }

    @Override // X.InterfaceC264101XAw
    public final void LIZIZ() {
        Runnable runnable;
        this.LJIIL.clear();
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap != null) {
            identityHashMap.clear();
        }
        this.LIZ.removeCallbacksAndMessages(null);
        this.LIZ.removeCallbacks(this.LJIIJ);
        Pair<C264081XAu, ? extends Runnable> pair = this.LJIIJJI;
        if (pair != null && (runnable = (Runnable) pair.getSecond()) != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJIIJJI = null;
        this.LJFF = false;
    }

    @Override // X.AbstractC264011XAn
    public final void LIZLLL(long j) {
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap != null) {
            Iterator<C1XBX> it = this.LJIIL.iterator();
            while (it.hasNext()) {
                C1XBX next = it.next();
                C264081XAu c264081XAu = identityHashMap.get(next);
                if (c264081XAu == null || c264081XAu.LIZ != j) {
                    it.remove();
                    identityHashMap.remove(next);
                }
            }
            03S5.LJJIII(identityHashMap.entrySet(), new AwS36S0000100_42_I1(j, 8), true);
        }
        LIZJ(j);
        LJ(j);
        LJJI();
    }

    @Override // X.AbstractC264011XAn
    public final void LJFF(C1XBX c1xbx, C264081XAu c264081XAu) {
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL;
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL2;
        0ShW.LIZ.getClass();
        C1X9K c1x9kLJ = C1X9R.LJ(c1xbx, new C1XAR(0ShW.LIZIZ(c1xbx)));
        if (c1x9kLJ != null && LJJIII(c1xbx, c1x9kLJ)) {
            LJIILJJIL("sticker resource already downloaded, dispatch directly and skip hot room check");
            17ah r2 = c1x9kLJ.LJIIZILJ;
            if (r2 != null) {
                r2.put("gift_receive_download_source", "dequeue_skip_download");
            }
            c1x9kLJ.LJIJ = 1002;
            c1x9kLJ.LJIJI = "";
            LJJIJ(c1x9kLJ);
            if (c264081XAu == null) {
                InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LJIIIIZZ(c1xbx, c1x9kLJ, null);
                    return;
                }
                return;
            }
            InterfaceC263981XAk interfaceC263981XAk2 = this.LJIIIIZZ;
            if (interfaceC263981XAk2 != null) {
                interfaceC263981XAk2.LJI(c1xbx, c1x9kLJ, c264081XAu);
                return;
            }
            return;
        }
        if (c264081XAu != null) {
            IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
            if (identityHashMap == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            identityHashMap.put(c1xbx, c264081XAu);
        }
        LinkedList<C1XBX> linkedList = this.LJIIL;
        if (linkedList != null) {
            if (!LiveGiftCrossScreenSetting.INSTANCE.shouldInsertByPriority()) {
                if (c1xbx.LJIJI()) {
                    ListProtector.add(linkedList, 0, c1xbx);
                    return;
                } else {
                    linkedList.add(c1xbx);
                    return;
                }
            }
            C232841VvE.LIZ.getClass();
            Iterator<C1XBX> it = linkedList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                C1XBX next = it.next();
                int iLIZJ = C1XBT.LIZJ(c1xbx);
                int iLIZJ2 = C1XBT.LIZJ(next);
                GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL3 = next.LJIILLIIL();
                if (interactiveGiftInfoLJIILLIIL3 == null || interactiveGiftInfoLJIILLIIL3.crossScreenRole == 0 || (interactiveGiftInfoLJIILLIIL2 = c1xbx.LJIILLIIL()) == null || interactiveGiftInfoLJIILLIIL2.crossScreenRole == 0) {
                    GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL4 = next.LJIILLIIL();
                    if ((interactiveGiftInfoLJIILLIIL4 != null && interactiveGiftInfoLJIILLIIL4.crossScreenRole != 0) || ((interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL()) != null && interactiveGiftInfoLJIILLIIL.crossScreenRole != 0)) {
                        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL5 = c1xbx.LJIILLIIL();
                        if (interactiveGiftInfoLJIILLIIL5 != null && interactiveGiftInfoLJIILLIIL5.crossScreenRole != 0) {
                            break;
                        }
                    } else if (iLIZJ == iLIZJ2) {
                        if (C263691X9h.LIZJ(c1xbx) == C263691X9h.LIZJ(next)) {
                            break;
                        }
                    } else if (iLIZJ > iLIZJ2) {
                        break;
                    }
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            ListProtector.add(linkedList, numValueOf.intValue() >= 0 ? numValueOf.intValue() : linkedList.size(), c1xbx);
        }
    }

    @Override // X.AbstractC264011XAn
    public final String LJIIIIZZ() {
        return "StickerGiftEffectPreDownloader";
    }

    @Override // X.AbstractC264011XAn
    public final void LJIIJ(DataChannel dataChannel, C1XCJ c1xcj, LifecycleOwner lifecycleOwner) {
        super.LJIIJ(dataChannel, c1xcj, lifecycleOwner);
        this.LJIIL.clear();
        this.LJIILIIL = this.LIZJ ? new IdentityHashMap<>() : null;
    }

    @Override // X.AbstractC264011XAn
    public final void LJJI() {
        C1X9K c1x9kLJI;
        C1X9K c1x9kLJI2;
        if (this.LJFF) {
            return;
        }
        if (!this.LIZJ) {
            if (this.LJIIL.isEmpty()) {
                return;
            }
            03KJ r9 = new 03KJ();
            C1XBX c1xbx = this.LJIIL.get(0);
            r9.element = c1xbx;
            C1XBX c1xbx2 = c1xbx;
            0ShW.LIZ.getClass();
            C1X9K c1x9kLJ = C1X9R.LJ(c1xbx2, new C1XAR(0ShW.LIZIZ(c1xbx2)));
            if (c1x9kLJ != null && LJJIII((C1XBX) r9.element, c1x9kLJ)) {
                LJIILJJIL("resource already downloaded, dequeue directly and skip hot room check");
                this.LJIIL.remove(0);
                LJJIJ(c1x9kLJ);
                LJJIIZ(LJIIIZ(), (C1XBX) r9.element, c1x9kLJ, "dequeue_skip_download", null);
                return;
            }
            05Kr r13 = new 05Kr();
            EnumC264571XCr giftType = GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII((C1XBX) r9.element)));
            C1XCY c1xcyLIZ = C1X9W.LIZ(giftType);
            if (c1xcyLIZ == null || (c1x9kLJI2 = c1xcyLIZ.LJI()) == null || c1x9kLJI2.LJIIL != ((C1XBX) r9.element).getGiftId()) {
                int iLIZ = C1XBT.LIZ((C1XBX) r9.element);
                03KK r12 = new 03KK();
                03KK r8 = new 03KK();
                InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LIZIZ(giftType, new AwS8S0501000_42_I1(r8, (03KK) r9, (03KJ<C1XBX>) this, (C263941XAg) iLIZ, (int) r12, (03KK) r13, (05Kr) 2));
                }
            }
            if (r13.element) {
                LJIILIIL("queue size reach max limit, delay download");
                LJIJJ(null);
                return;
            } else {
                r9.element = this.LJIIL.remove(0);
                this.LJFF = true;
                LJJIJIIJI(LJIIIZ(), (C1XBX) r9.element, c1x9kLJ, null);
                return;
            }
        }
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap == null) {
            return;
        }
        while (!this.LJIIL.isEmpty()) {
            C1XBX c1xbx3 = this.LJIIL.get(0);
            C264081XAu c264081XAu = identityHashMap.get(c1xbx3);
            if (c264081XAu != null && LJIIJJI(c264081XAu)) {
                Pair pair = new Pair(c1xbx3, c264081XAu);
                03KJ r132 = new 03KJ();
                r132.element = pair.getFirst();
                C264081XAu c264081XAu2 = (C264081XAu) pair.getSecond();
                C1XBX c1xbx4 = (C1XBX) r132.element;
                0ShW.LIZ.getClass();
                C1X9K c1x9kLJ2 = C1X9R.LJ(c1xbx4, new C1XAR(0ShW.LIZIZ(c1xbx4)));
                if (c1x9kLJ2 != null && LJJIII((C1XBX) r132.element, c1x9kLJ2)) {
                    LJIILJJIL("resource already downloaded, dequeue directly and skip hot room check");
                    Pair<C1XBX, C264081XAu> pairLJJIIZI = LJJIIZI();
                    if (pairLJJIIZI == null) {
                        return;
                    }
                    r132.element = pairLJJIIZI.getFirst();
                    C264081XAu c264081XAu3 = (C264081XAu) pairLJJIIZI.getSecond();
                    LJIILL(c264081XAu3);
                    LJJIJ(c1x9kLJ2);
                    LJJIIZ(LJIIIZ(), (C1XBX) r132.element, c1x9kLJ2, "dequeue_skip_download", c264081XAu3);
                    return;
                }
                05Kr r6 = new 05Kr();
                EnumC264571XCr giftType2 = GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII((C1XBX) r132.element)));
                C1XCY c1xcyLIZ2 = C1X9W.LIZ(giftType2);
                if (c1xcyLIZ2 == null || (c1x9kLJI = c1xcyLIZ2.LJI()) == null || c1x9kLJI.LJIIL != ((C1XBX) r132.element).getGiftId()) {
                    int iLIZ2 = C1XBT.LIZ((C1XBX) r132.element);
                    03KK r16 = new 03KK();
                    03KK r122 = new 03KK();
                    InterfaceC263981XAk interfaceC263981XAk2 = this.LJIIIIZZ;
                    if (interfaceC263981XAk2 != null) {
                        interfaceC263981XAk2.LIZIZ(giftType2, new AwS8S0501000_42_I1(r122, (03KK) r132, (03KJ<C1XBX>) this, (C263941XAg) iLIZ2, (int) r16, (03KK) r6, (05Kr) 1));
                    }
                }
                if (r6.element) {
                    LJIILIIL("queue size reach max limit, delay download");
                    LJIJJ(c264081XAu2);
                    return;
                }
                Pair<C1XBX, C264081XAu> pairLJJIIZI2 = LJJIIZI();
                if (pairLJJIIZI2 == null) {
                    return;
                }
                r132.element = pairLJJIIZI2.getFirst();
                C264081XAu c264081XAu4 = (C264081XAu) pairLJJIIZI2.getSecond();
                LJIILL(c264081XAu4);
                LJJIJIIJI(LJIIIZ(), (C1XBX) r132.element, c1x9kLJ2, c264081XAu4);
                return;
            }
            this.LJIIL.remove(0);
            identityHashMap.remove(c1xbx3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x012c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(int r24, X.C1XBX r25, X.C1X9K r26, X.C264081XAu r27) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263941XAg.LJJIFFI(int, X.1XBX, X.1X9K, X.1XAu):void");
    }

    public final void LJJIIJ(int i, C1XBX c1xbx, C264081XAu c264081XAu) {
        if (c264081XAu != null) {
            LJIIZILJ(new AwS81S0301000_42_I1(this, c264081XAu, i, c1xbx, 1));
            return;
        }
        EnumC264061XAs enumC264061XAsLJIJI = LJIJI(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop msg, reason=");
        sbLIZ.append(enumC264061XAsLJIJI.getValue());
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LIZ(c1xbx, enumC264061XAsLJIJI);
        }
        this.LJFF = false;
        LJJ();
    }

    public final void LJJIIJZLJL(int i, C1XBX c1xbx, C1X9K c1x9k, String str, C264081XAu c264081XAu) {
        if (c264081XAu != null) {
            LJIIZILJ(new AwS8S1401000_42_I1(this, i, c264081XAu, c1xbx, str, c1x9k, 0));
            return;
        }
        if (LJIJJLI(i)) {
            LJJIIJ(i, c1xbx, null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepareFail, giftId:");
        sbLIZ.append(c1xbx.getGiftId());
        sbLIZ.append(", messageId:");
        sbLIZ.append(c1xbx.getMessageId());
        sbLIZ.append(", failMsg:");
        sbLIZ.append(str);
        AbstractC264011XAn.LJIIL(this, 02y4.LIZIZ(sbLIZ));
        if (c1x9k != null) {
            c1x9k.LJIJ = 1003;
            c1x9k.LJIJI = str;
        }
        InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LJIIIIZZ(c1xbx, c1x9k, null);
        }
        this.LJFF = false;
        LJJ();
    }

    public final void LJJIIZ(int i, C1XBX c1xbx, C1X9K c1x9k, String str, C264081XAu c264081XAu) {
        if (c264081XAu != null) {
            LJIIZILJ(new AwS8S1401000_42_I1(this, i, c264081XAu, c1xbx, str, c1x9k, 1));
            return;
        }
        if (LJIJJLI(i)) {
            LJJIIJ(i, c1xbx, null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepareSuccess, source=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        17ah r1 = c1x9k.LJIIZILJ;
        if (r1 != null) {
            r1.put("gift_receive_download_source", str);
        }
        c1x9k.LJIJ = 1002;
        c1x9k.LJIJI = "";
        InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LJIIIIZZ(c1xbx, c1x9k, null);
        }
        this.LJFF = false;
        LJJ();
    }

    public final Pair<C1XBX, C264081XAu> LJJIIZI() {
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap == null) {
            return null;
        }
        while (!this.LJIIL.isEmpty()) {
            C1XBX c1xbxRemove = this.LJIIL.remove(0);
            C264081XAu c264081XAuRemove = identityHashMap.remove(c1xbxRemove);
            if (c264081XAuRemove != null && LJIIJJI(c264081XAuRemove)) {
                return new Pair<>(c1xbxRemove, c264081XAuRemove);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1X9k] */
    public final void LJJIJIIJI(final int i, final C1XBX c1xbx, final C1X9K c1x9k, final C264081XAu c264081XAu) {
        if (LJIL(i, c264081XAu)) {
            LJJIIJ(i, c1xbx, c264081XAu);
            return;
        }
        if (04jJ.LIZJ(IHostAppContext.class).isAppBackground() || !LJJII(c1xbx)) {
            if (c264081XAu == null) {
                LJIIZILJ(new AwS414S0200000_42_I1(this, c1xbx, 82));
                return;
            } else {
                LJIIZILJ(new AwS254S0300000_42_I1(this, c264081XAu, c1xbx, 30));
                return;
            }
        }
        GiftDownloadEffectBeforeMsgEnqueueMockFailSettings giftDownloadEffectBeforeMsgEnqueueMockFailSettings = GiftDownloadEffectBeforeMsgEnqueueMockFailSettings.INSTANCE;
        if (giftDownloadEffectBeforeMsgEnqueueMockFailSettings.mockCreateEffectFail()) {
            LJJIIJZLJL(i, c1xbx, null, "mock create effect fail", c264081XAu);
            return;
        }
        if (c1x9k == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create StickerEffectMessage fail ,messageId:");
            sbLIZ.append(c1xbx.getMessageId());
            LJJIIJZLJL(i, c1xbx, null, 02y4.LIZIZ(sbLIZ), c264081XAu);
            return;
        }
        c1x9k.LJIJ = 1001;
        if (LJIL(i, c264081XAu)) {
            LJJIIJ(i, c1xbx, c264081XAu);
            return;
        }
        c1x9k.LIZJ().LJIILL();
        final AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c1x9k.LJFF);
        if (giftDownloadEffectBeforeMsgEnqueueMockFailSettings.mockAssetModelFail()) {
            c1x9k.LIZJ().LIZJ(false, null, false, true, false);
            LJJIIJZLJL(i, c1xbx, c1x9k, "mock sync asset model fail", c264081XAu);
            return;
        }
        ?? r3 = new Runnable() { // from class: X.1X9k
            public final void LIZ() {
                0zKH r1;
                C1XC8 c1xc8LJIIJ;
                Long lValueOf;
                if (this.LJIILLIIL(c264081XAu)) {
                    final AssetsModel assetsModelLIZLLL2 = 0TBf.LIZLLL(c1x9k.LJFF);
                    boolean z = false;
                    if (assetsModelLIZLLL2 == null) {
                        InterfaceC263511X8p interfaceC263511X8pLIZJ = c1x9k.LIZJ();
                        AssetsModel assetsModel = assetsModelLIZLLL;
                        interfaceC263511X8pLIZJ.LIZJ(false, assetsModel, assetsModel != null, true, false);
                        this.LJJIIJZLJL(i, c1xbx, c1x9k, "prepareAssetsModel fail, downloadedAssetsModel is null", c264081XAu);
                        return;
                    }
                    c1x9k.LIZJ().LIZJ(true, assetsModelLIZLLL2, assetsModelLIZLLL != null, true, false);
                    C1X9K c1x9k2 = c1x9k;
                    if (c1x9k2.LJJII == null) {
                        c1x9k2.LJJII = C1X9R.LIZ(assetsModelLIZLLL2);
                    }
                    final C263941XAg c263941XAg = this;
                    final int i2 = i;
                    final C1XBX c1xbx2 = c1xbx;
                    final C1X9K c1x9k3 = c1x9k;
                    final C264081XAu c264081XAu2 = c264081XAu;
                    if (c263941XAg.LJIL(i2, c264081XAu2)) {
                        c263941XAg.LJJIIJ(i2, c1xbx2, c264081XAu2);
                        return;
                    }
                    c1x9k3.LIZJ().LJFF(C1X9V.LJ(c1x9k3));
                    if (GiftDownloadEffectBeforeMsgEnqueueMockFailSettings.INSTANCE.mockDownloadEffectFail()) {
                        c1x9k3.LIZJ().LJIILIIL("mock download effect fail", false, true, false);
                        c263941XAg.LJJIIJZLJL(i2, c1xbx2, c1x9k3, "mock download effect fail", c264081XAu2);
                        return;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    linkedHashSet.add(Long.valueOf(c1x9k3.LJFF));
                    if (!c1x9k3.LJ().isEmpty()) {
                        linkedHashSet.addAll(c1x9k3.LJ());
                    }
                    Iterator<T> it = c1x9k3.LIZLLL().iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(it.next());
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("downloadAssets start, assetIds=");
                    sbLIZ2.append(linkedHashSet);
                    sbLIZ2.append(", streamExtraEffectIds=");
                    sbLIZ2.append(c1x9k3.LJ());
                    c263941XAg.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                    17ah r4 = c1x9k3.LJIIZILJ;
                    if (r4 != null) {
                        r4.put("gift_receive_download_triggered", "true");
                    }
                    c263941XAg.LJIJ(c1xbx2, c264081XAu2);
                    C1X6M.LIZJ();
                    Map mapLJII = 02y9.LJII();
                    1OIc r10 = new 1OIc() { // from class: X.1X9j
                        public final void LIZ() {
                            LiveEffect.LynxGuide lynxGuide;
                            String schema;
                            c1x9k3.LIZJ().LJIILIIL("", true, true, false);
                            if (c263941XAg.LJIILLIIL(c264081XAu2)) {
                                C263941XAg c263941XAg2 = c263941XAg;
                                int i3 = i2;
                                C1XBX c1xbx3 = c1xbx2;
                                C1X9K c1x9k4 = c1x9k3;
                                AssetsModel assetsModel2 = assetsModelLIZLLL2;
                                C264081XAu c264081XAu3 = c264081XAu2;
                                if (c264081XAu3 == null) {
                                    c263941XAg2.getClass();
                                } else if (c263941XAg2.LJIL(i3, c264081XAu3)) {
                                    c263941XAg2.LJJIIJ(i3, c1xbx3, c264081XAu3);
                                    return;
                                }
                                LiveEffect.StickerSDKExtra stickerSDKExtra = c1x9k4.LJJII;
                                if (stickerSDKExtra == null || (lynxGuide = stickerSDKExtra.lynxGuide) == null || (schema = lynxGuide.getSchema()) == null || schema.length() == 0 || 1KcR.LIZ(c1x9k4)) {
                                    c263941XAg2.LJJIFFI(i3, c1xbx3, c1x9k4, c264081XAu3);
                                } else {
                                    1V1t.LIZIZ(schema, assetsModel2, (C1XBI) null, (GiftMessage) null, c1x9k4, new AwS36S0401000_42_I1(i3, c264081XAu3, c263941XAg2, c1xbx3, c1x9k4, 0));
                                }
                            }
                        }

                        public final void LIZIZ(String str) {
                            c1x9k3.LIZJ().LJIILIIL(str, false, true, false);
                            if (c263941XAg.LJIILLIIL(c264081XAu2)) {
                                c263941XAg.LJJIIJZLJL(i2, c1xbx2, c1x9k3, str, c264081XAu2);
                            }
                        }

                        public final void onFailed(Throwable th) {
                            String message;
                            if (th == null || (message = th.getMessage()) == null) {
                                message = "";
                            }
                            c1x9k3.LIZJ().LJIILIIL(message, false, true, false);
                            if (c263941XAg.LJIILLIIL(c264081XAu2)) {
                                C263941XAg c263941XAg2 = c263941XAg;
                                int i3 = i2;
                                C1XBX c1xbx3 = c1xbx2;
                                C1X9K c1x9k4 = c1x9k3;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("downloadAssets onFailed by ");
                                sbLIZ3.append(message);
                                c263941XAg2.LJJIIJZLJL(i3, c1xbx3, c1x9k4, 02y4.LIZIZ(sbLIZ3), c264081XAu2);
                            }
                        }
                    };
                    17ac.LIZ.getClass();
                    int iLIZJ = C1XBT.LIZJ(c1xbx2);
                    LifecycleOwner lifecycleOwner = null;
                    if (c1xbx2 != null && (c1xc8LJIIJ = c1xbx2.LJIIJ()) != null && (lValueOf = Long.valueOf(c1xc8LJIIJ.getId())) != null) {
                        if (lValueOf.longValue() == UserService.getInstance().user().getCurrentUserId()) {
                            z = true;
                        }
                    }
                    HashMap mapLIZJ = 17ac.LIZJ(iLIZJ, z);
                    if (LiveGiftResourceOptSetting.INSTANCE.getCancelDownloadOnPageDestroyEnabled()) {
                        0zKH r12 = C263731X9l.LIZ(c1xbx2, GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII(c1xbx2))));
                        if (!(r12 instanceof 0zKH) || (r1 = r12) == null || (lifecycleOwner = r1.getLifecycleOwner()) == null) {
                            lifecycleOwner = c263941XAg.LJIIIZ;
                        }
                    }
                    1OIG.LIZ(linkedHashSet, mapLJII, r10, mapLIZJ, lifecycleOwner);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StickerGiftEffectPreDownloaderNew@8f06.prepareAssetsModel$onPrepared$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StickerGiftEffectPreDownloaderNew@8f06.prepareAssetsModel$onPrepared$1");
                }
                02xm.LIZIZ("StickerGiftEffectPreDownloaderNew@8f06.prepareAssetsModel$onPrepared$1");
            }
        };
        Set setLIZJ = C1X9V.LIZJ(c1xbx, c1x9k.LJFF);
        if (setLIZJ.isEmpty()) {
            LJIILJJIL("prepareAssetsModel, all assets ready, syncEffectIds is empty");
            r3.run();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prepareAssetsModel, all assets not ready, syncEffectIds = ");
        sbLIZ2.append(setLIZJ);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
        C1X9V.LJFF(setLIZJ, new AwS532S0100000_42_I1((RunnableC263721X9k) r3, 504), new C263881XAa(i, assetsModelLIZLLL, c264081XAu, this, c1xbx, c1x9k));
    }
}
