package X;

import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS36S0000100_42_I1;
import kotlin.jvm.internal.AwS45S0200100_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS8S0501000_42_I1;

/* renamed from: X.1XAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264001XAm extends AbstractC263951XAh {
    public IdentityHashMap<C1XBX, C264081XAu> LJIILIIL;
    public volatile C264021XAo<C1XBX> LJIILL;
    public final LinkedList<C1XBX> LJIIL = new LinkedList<>();
    public final C264041XAq<C264021XAo<C1XBX>> LJIILJJIL = new C264041XAq<>(GiftEffectDownloadPerfOptSettings.INSTANCE.getPreDownloadRetryMaxSize());

    @Override // X.InterfaceC264101XAw
    public final boolean LIZ(C1XBX c1xbx) {
        return C1XBT.LJIILL(c1xbx) && !c1xbx.LJFF();
    }

    @Override // X.AbstractC263951XAh, X.InterfaceC264101XAw
    public final void LIZIZ() {
        super.LIZIZ();
        this.LJIIL.clear();
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap != null) {
            identityHashMap.clear();
        }
        this.LJIILJJIL.LIZIZ.clear();
        this.LJIILL = null;
    }

    @Override // X.AbstractC263951XAh, X.AbstractC264011XAn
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
            03S5.LJJIII(identityHashMap.entrySet(), new AwS36S0000100_42_I1(j, 9), true);
            03S5.LJJIIJ(this.LJIILJJIL.LIZIZ, true, new AwS563S0100000_42_I1(new AwS36S0000100_42_I1(j, 6), 122));
        }
        super.LIZLLL(j);
        LJJI();
    }

    @Override // X.AbstractC264011XAn
    public final void LJFF(C1XBX c1xbx, C264081XAu c264081XAu) {
        Room room;
        Room room2;
        DataChannel dataChannel = this.LJII;
        User owner = null;
        if (dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            owner = room2.getOwner();
        }
        C1X9P c1x9pLIZIZ = C263681X9g.LIZIZ(c1xbx, owner);
        if (c1x9pLIZIZ != null) {
            1Ogk.LIZ.getClass();
            1Ogk.LIZ(c1xbx);
            if (LJJIL(c1xbx, c1x9pLIZIZ)) {
                LJIILJJIL("video resource already downloaded, dispatch directly and skip hot room check");
                c1x9pLIZIZ.LJIJ = 1002;
                c1x9pLIZIZ.LJIJI = "";
                ConcurrentHashMap<String, String> concurrentHashMapLJJIJIL = AbstractC263951XAh.LJJIJIL(c1xbx, c1x9pLIZIZ);
                if (c264081XAu == null) {
                    InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
                    if (interfaceC263981XAk != null) {
                        interfaceC263981XAk.LIZLLL(c1xbx, c1x9pLIZIZ, concurrentHashMapLJJIJIL);
                        return;
                    }
                    return;
                }
                InterfaceC263981XAk interfaceC263981XAk2 = this.LJIIIIZZ;
                if (interfaceC263981XAk2 != null) {
                    interfaceC263981XAk2.LJII(c1xbx, c1x9pLIZIZ, concurrentHashMapLJJIJIL, c264081XAu);
                    return;
                }
                return;
            }
        }
        DataChannel dataChannel2 = this.LJII;
        boolean z = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) ? false : true;
        if (c264081XAu != null) {
            IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
            if (identityHashMap == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            identityHashMap.put(c1xbx, c264081XAu);
        }
        C1XB0.LIZ(c1xbx, this.LJIIL, z);
    }

    @Override // X.AbstractC264011XAn
    public final boolean LJII() {
        C264021XAo<C1XBX> c264021XAo = this.LJIILL;
        if (c264021XAo == null) {
            return false;
        }
        this.LJIILL = null;
        LJJIJLIJ(c264021XAo);
        return true;
    }

    @Override // X.AbstractC264011XAn
    public final String LJIIIIZZ() {
        return "SpecialGiftEffectNonSelfPreDownloader";
    }

    @Override // X.AbstractC264011XAn
    public final void LJIIJ(DataChannel dataChannel, C1XCJ c1xcj, LifecycleOwner lifecycleOwner) {
        super.LJIIJ(dataChannel, c1xcj, lifecycleOwner);
        this.LJIIL.clear();
        this.LJIILJJIL.LIZIZ.clear();
        this.LJIILL = null;
        this.LJIILIIL = this.LIZJ ? new IdentityHashMap<>() : null;
    }

    @Override // X.AbstractC264011XAn
    public final void LJJI() {
        03FD arrayList;
        Pair pair;
        C1XBX c1xbx;
        long preDownloadRetryMaxHoldMs = GiftEffectDownloadPerfOptSettings.INSTANCE.getPreDownloadRetryMaxHoldMs();
        C264041XAq<C264021XAo<C1XBX>> c264041XAq = this.LJIILJJIL;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c264041XAq.LIZIZ.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            while (true) {
                C264071XAt<C264021XAo<C1XBX>> c264071XAtPeekFirst = c264041XAq.LIZIZ.peekFirst();
                if (c264071XAtPeekFirst == null || jElapsedRealtime - c264071XAtPeekFirst.LIZIZ < preDownloadRetryMaxHoldMs) {
                    break;
                }
                c264041XAq.LIZIZ.pollFirst();
                arrayList.add(c264071XAtPeekFirst.LIZ);
            }
        }
        Iterator it = ((Iterable) arrayList).iterator();
        while (it.hasNext()) {
            LJJIJLIJ((C264021XAo) it.next());
        }
        if (this.LJFF) {
            return;
        }
        if (!this.LIZJ) {
            03KJ r11 = new 03KJ();
            if (!this.LJIIL.isEmpty()) {
                c1xbx = this.LJIIL.get(0);
            } else {
                C264071XAt<C264021XAo<C1XBX>> c264071XAtPeekFirst2 = this.LJIILJJIL.LIZIZ.peekFirst();
                C264021XAo<C1XBX> c264021XAo = c264071XAtPeekFirst2 != null ? c264071XAtPeekFirst2.LIZ : null;
                if (c264021XAo == null) {
                    return;
                } else {
                    c1xbx = c264021XAo.LIZ;
                }
            }
            if (c1xbx != null) {
                r11.element = c1xbx;
                DataChannel dataChannel = this.LJII;
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                C1X9P c1x9pLIZIZ = C263681X9g.LIZIZ((C1XBX) r11.element, room != null ? room.getOwner() : null);
                if (c1x9pLIZIZ != null && LJJIL((C1XBX) r11.element, c1x9pLIZIZ)) {
                    LJIILJJIL("resource already downloaded, dequeue directly and skip hot room check");
                    C1XBX c1xbxLJJJI = LJJJI();
                    if (c1xbxLJJJI != null) {
                        r11.element = c1xbxLJJJI;
                        LJJIJIIJI(LJIIIZ(), null, (C1XBX) r11.element, c1x9pLIZIZ, "dequeue_skip_download", AbstractC263951XAh.LJJIJIL(c1xbxLJJJI, c1x9pLIZIZ));
                        return;
                    }
                    return;
                }
                05Kr r15 = new 05Kr();
                if (!((C1XBX) r11.element).LJIJI()) {
                    int iLIZ = C1XBT.LIZ((C1XBX) r11.element);
                    03KK r14 = new 03KK();
                    03KK r10 = new 03KK();
                    InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
                    if (interfaceC263981XAk != null) {
                        interfaceC263981XAk.LIZIZ(EnumC264571XCr.SPECIAL_GIFT, new AwS8S0501000_42_I1(r10, (03KK) r11, (03KJ<C1XBX>) this, (C264001XAm) iLIZ, (int) r14, (03KK) r15, (05Kr) 0));
                    }
                }
                if (r15.element) {
                    LJIILIIL("queue size reach max limit, delay download");
                    LJIJJ(null);
                    return;
                }
                C1XBX c1xbxLJJJI2 = LJJJI();
                if (c1xbxLJJJI2 != null) {
                    r11.element = c1xbxLJJJI2;
                    this.LJFF = true;
                    LJJIJL((C1XBX) r11.element, null, c1x9pLIZIZ);
                    return;
                }
                return;
            }
            return;
        }
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap == null) {
            return;
        }
        while (true) {
            if (!this.LJIIL.isEmpty()) {
                C1XBX c1xbx2 = this.LJIIL.get(0);
                C264081XAu c264081XAu = identityHashMap.get(c1xbx2);
                if (c264081XAu != null && LJIIJJI(c264081XAu)) {
                    pair = new Pair(c1xbx2, c264081XAu);
                    break;
                } else {
                    this.LJIIL.remove(0);
                    identityHashMap.remove(c1xbx2);
                }
            } else {
                Pair<C264021XAo<C1XBX>, C264081XAu> pairLJJIZ = LJJIZ();
                if (pairLJJIZ == null) {
                    return;
                } else {
                    pair = new Pair(((C264021XAo) pairLJJIZ.getFirst()).LIZ, pairLJJIZ.getSecond());
                }
            }
        }
        03KJ r112 = new 03KJ();
        r112.element = pair.getFirst();
        C264081XAu c264081XAu2 = (C264081XAu) pair.getSecond();
        DataChannel dataChannel2 = this.LJII;
        Room room2 = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        C1X9P c1x9pLIZIZ2 = C263681X9g.LIZIZ((C1XBX) r112.element, room2 != null ? room2.getOwner() : null);
        if (c1x9pLIZIZ2 != null && LJJIL((C1XBX) r112.element, c1x9pLIZIZ2)) {
            LJIILJJIL("resource already downloaded, dequeue directly and skip hot room check");
            Pair<C1XBX, C264081XAu> pairLJJJ = LJJJ();
            if (pairLJJJ == null) {
                return;
            }
            r112.element = pairLJJJ.getFirst();
            C264081XAu c264081XAu3 = (C264081XAu) pairLJJJ.getSecond();
            LJIILL(c264081XAu3);
            LJJIJIIJI(LJIIIZ(), c264081XAu3, (C1XBX) r112.element, c1x9pLIZIZ2, "dequeue_skip_download", AbstractC263951XAh.LJJIJIL((C1XBX) r112.element, c1x9pLIZIZ2));
            return;
        }
        05Kr r152 = new 05Kr();
        if (!((C1XBX) r112.element).LJIJI()) {
            int iLIZ2 = C1XBT.LIZ((C1XBX) r112.element);
            03KK r142 = new 03KK();
            03KK r102 = new 03KK();
            InterfaceC263981XAk interfaceC263981XAk2 = this.LJIIIIZZ;
            if (interfaceC263981XAk2 != null) {
                interfaceC263981XAk2.LIZIZ(EnumC264571XCr.SPECIAL_GIFT, new AwS8S0501000_42_I1(r102, (03KK) r112, (03KJ<C1XBX>) this, (C264001XAm) iLIZ2, (int) r142, (03KK) r152, (05Kr) 3));
            }
        }
        if (r152.element) {
            LJIILIIL("queue size reach max limit, delay download");
            LJIJJ(c264081XAu2);
            return;
        }
        Pair<C1XBX, C264081XAu> pairLJJJ2 = LJJJ();
        if (pairLJJJ2 == null) {
            return;
        }
        r112.element = pairLJJJ2.getFirst();
        C264081XAu c264081XAu4 = (C264081XAu) pairLJJJ2.getSecond();
        LJIILL(c264081XAu4);
        LJJIJL((C1XBX) r112.element, c264081XAu4, c1x9pLIZIZ2);
    }

    @Override // X.AbstractC263951XAh
    public final boolean LJJIIJZLJL() {
        return this.LJIILL != null;
    }

    @Override // X.AbstractC263951XAh
    public final boolean LJJIIZ(C1XBX c1xbx, C1X9P c1x9p, ConcurrentHashMap<String, String> concurrentHashMap, C264081XAu c264081XAu) {
        if (!GiftEffectDownloadPerfOptSettings.INSTANCE.isPreDownloadRetryEnabled() || LJJIIJZLJL() || C1XBT.LJIJI(c1xbx)) {
            return false;
        }
        LJIIZILJ(new AwS45S0200100_42_I1(this, (C264001XAm) new C264021XAo(c1xbx, c1x9p, concurrentHashMap, c264081XAu), (C264021XAo<C1XBX>) SystemClock.elapsedRealtime(), 6L));
        return true;
    }

    public final void LJJIJLIJ(C264021XAo<C1XBX> c264021XAo) {
        C264081XAu c264081XAu = c264021XAo.LIZLLL;
        if (c264081XAu != null) {
            InterfaceC263981XAk interfaceC263981XAk = this.LJIIIIZZ;
            if (interfaceC263981XAk != null) {
                interfaceC263981XAk.LJII(c264021XAo.LIZ, c264021XAo.LIZIZ, c264021XAo.LIZJ, c264081XAu);
                return;
            }
            return;
        }
        InterfaceC263981XAk interfaceC263981XAk2 = this.LJIIIIZZ;
        if (interfaceC263981XAk2 != null) {
            interfaceC263981XAk2.LIZLLL(c264021XAo.LIZ, c264021XAo.LIZIZ, c264021XAo.LIZJ);
        }
    }

    public final boolean LJJIL(C1XBX c1xbx, C1X9P c1x9p) {
        DataChannel dataChannel = this.LJII;
        if (dataChannel != null) {
            dataChannel.fY(RoomChannel.class);
        }
        return C1X9V.LIZLLL(c1xbx, c1x9p.LJFF);
    }

    public final Pair<C264021XAo<C1XBX>, C264081XAu> LJJIZ() {
        while (true) {
            C264071XAt<C264021XAo<C1XBX>> c264071XAtPeekFirst = this.LJIILJJIL.LIZIZ.peekFirst();
            C264021XAo<C1XBX> c264021XAo = c264071XAtPeekFirst != null ? c264071XAtPeekFirst.LIZ : null;
            if (c264021XAo == null) {
                return null;
            }
            C264081XAu c264081XAu = c264021XAo.LIZLLL;
            if (c264081XAu != null && LJIIJJI(c264081XAu)) {
                return new Pair<>(c264021XAo, c264081XAu);
            }
            this.LJIILJJIL.LIZIZ.pollFirst();
        }
    }

    public final Pair<C1XBX, C264081XAu> LJJJ() {
        IdentityHashMap<C1XBX, C264081XAu> identityHashMap = this.LJIILIIL;
        if (identityHashMap == null) {
            return null;
        }
        while (!this.LJIIL.isEmpty()) {
            C1XBX c1xbxRemove = this.LJIIL.remove(0);
            C264081XAu c264081XAuRemove = identityHashMap.remove(c1xbxRemove);
            if (c264081XAuRemove != null && LJIIJJI(c264081XAuRemove)) {
                this.LJIILL = null;
                return new Pair<>(c1xbxRemove, c264081XAuRemove);
            }
        }
        Pair<C264021XAo<C1XBX>, C264081XAu> pairLJJIZ = LJJIZ();
        if (pairLJJIZ == null) {
            return null;
        }
        C264021XAo<C1XBX> c264021XAo = (C264021XAo) pairLJJIZ.getFirst();
        Object second = pairLJJIZ.getSecond();
        this.LJIILJJIL.LIZIZ.pollFirst();
        this.LJIILL = c264021XAo;
        return new Pair<>(c264021XAo.LIZ, second);
    }

    public final C1XBX LJJJI() {
        if (!this.LJIIL.isEmpty()) {
            this.LJIILL = null;
            return this.LJIIL.remove(0);
        }
        C264071XAt<C264021XAo<C1XBX>> c264071XAtPollFirst = this.LJIILJJIL.LIZIZ.pollFirst();
        C264021XAo<C1XBX> c264021XAo = c264071XAtPollFirst != null ? c264071XAtPollFirst.LIZ : null;
        if (c264021XAo == null) {
            return null;
        }
        this.LJIILL = c264021XAo;
        return c264021XAo.LIZ;
    }
}
