package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.039i;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.047M;
import X.07jk;
import X.0A1H;
import X.0I8g;
import X.0U06;
import X.0WlT;
import X.0cDs;
import X.0cDt;
import X.0cDv;
import X.0cDw;
import X.0cE0;
import X.0cZM;
import X.0cZN;
import X.0cZU;
import X.0cZX;
import X.0cZY;
import X.0cZZ;
import X.0cZd;
import X.0cZe;
import X.0cZg;
import X.0cZh;
import X.0cZk;
import X.0cZn;
import X.0cZo;
import X.0cZq;
import X.0cZr;
import X.0ca8;
import X.0ca9;
import X.0caA;
import X.0caB;
import X.0caC;
import X.0chK;
import X.0v8E;
import X.12fU;
import X.12hX;
import X.12hn;
import X.12hy;
import X.12iG;
import X.12iH;
import X.12iK;
import X.12iL;
import X.12mh;
import X.12nO;
import X.13JB;
import X.1GDN;
import X.1HtW;
import X.C063X;
import X.C207506iH;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkElement;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioSticker;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStickerProgress;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioTask;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixStudioStatusRepoImpl implements MixStudioStatusRepository {
    public static final /* synthetic */ int LJJIFFI = 0;
    public 040a LJIIL;
    public 0cZY LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIJJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0chK());
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public volatile String LIZLLL = 03j7.LJFF().getCurUserId();
    public final ConcurrentMap<String, 03gf<0cZg>> LJ = new ConcurrentHashMap();
    public final ConcurrentMap<String, 03gf<List<0cE0>>> LJFF = new ConcurrentHashMap();
    public final ConcurrentMap<String, 03gf<List<Long>>> LJI = new ConcurrentHashMap();
    public final ConcurrentMap<String, 03gf<Boolean>> LJII = new ConcurrentHashMap();
    public final ConcurrentMap<String, 03gf<StickerItem>> LJIIIIZZ = new ConcurrentHashMap();
    public final ConcurrentHashMap<String, C207506iH<String>> LJIIIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJIIJ = new ConcurrentHashMap<>();
    public final 02zH LJIIJJI = 02zF.LIZJ(new 12mh());
    public final 03gj LJIILL = 03gi.LIZ(Double.valueOf(Double.MAX_VALUE));
    public final 03gj LJIILLIIL = 03gi.LIZ((Object) null);
    public final 03gj LJIIZILJ = 03gi.LIZ(03FD.INSTANCE);
    public final C207506iH<Long> LJIJ = new C207506iH<>();
    public final C207506iH<String> LJIJI = new C207506iH<>();
    public 0cZe LJIJJLI = 0cZe.CREATE;
    public final 02zH LJIL = 02zF.LIZJ(new 1GDN());
    public final Map<String, List<String>> LJJ = new LinkedHashMap();
    public final Map<String, 039i<? extends Object>> LJJI = new LinkedHashMap();

    public MixStudioStatusRepoImpl() {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 0cZd(this));
    }

    public static 0cDv LJJII(MixStudioSticker mixStudioSticker) {
        Double d;
        Integer num = mixStudioSticker.animationTaskStatus;
        if (num == null || num.intValue() == 3 || num.intValue() == 0 || num.intValue() == 4) {
            return 0cDw.LIZ;
        }
        if (num.intValue() != 1) {
            return num.intValue() == 2 ? new 0cDt(true) : 0cDw.LIZ;
        }
        MixStudioStickerProgress mixStudioStickerProgress = mixStudioSticker.generationProgress;
        Double dValueOf = null;
        if (mixStudioStickerProgress != null && (d = mixStudioStickerProgress.timeRemainingMS) != null) {
            d.doubleValue();
            dValueOf = Double.valueOf(SystemClock.uptimeMillis() + d.doubleValue() + 4000);
        }
        return new 0cDs(mixStudioSticker.animatedTaskId, dValueOf);
    }

    public static String LJJIII() {
        return 03j7.LJFF().getCurUserId();
    }

    public static 03SV LJJIIZI() {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<12hX> LIZ() {
        return 07jk.LIZIZ(this.LJIILLIIL);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final boolean LIZIZ() {
        Boolean boolPutIfAbsent;
        ConcurrentHashMap<String, Boolean> concurrentHashMap = this.LJIIJ;
        String strLJJIII = LJJIII();
        Boolean bool = concurrentHashMap.get(strLJJIII);
        if (bool == null && (boolPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (bool = Boolean.FALSE))) != null) {
            bool = boolPutIfAbsent;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final C207506iH<String> LIZJ() {
        C207506iH<String> c207506iHPutIfAbsent;
        ConcurrentHashMap<String, C207506iH<String>> concurrentHashMap = this.LJIIIZ;
        String strLJJIII = LJJIII();
        C207506iH<String> c207506iH = concurrentHashMap.get(strLJJIII);
        if (c207506iH == null && (c207506iHPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (c207506iH = new C207506iH<>()))) != null) {
            c207506iH = c207506iHPutIfAbsent;
        }
        return c207506iH;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LIZLLL(String str) {
        if (0v8E.LIZ() && str.length() != 0) {
            0WlT.LIZJ(03j7.LJFF().getCurUserId()).storeString("fusion_owned_task_id", str);
            0WlT.LIZJ(03j7.LJFF().getCurUserId()).storeString("fusion_owned_conversation_id", "");
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final Map<String, 039i<? extends Object>> LJ() {
        return this.LJJI;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<List<0cE0>> LJFF() {
        return LJJIJIIJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.Integer r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJI(java.lang.Integer, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJII() {
        040A.LIZLLL(LJJIIZI(), (CoroutineContext) null, (040F) null, new 0cZM(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<Boolean> LJIIIIZZ() {
        return LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gj LJIIIZ() {
        return this.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJIIJ(List<MixStudioBaseModel> list, 12hX r17, 0caC r18, String str, Integer num) {
        if (LJJIJL().getValue() instanceof 0cZq) {
            return;
        }
        if (r18.LJII != 0cZe.FUSION || 0v8E.LIZ()) {
            LJJJI();
            this.LJIJJ = null;
            this.LJIJJLI = 0cZe.CREATE;
            this.LJIJ.clear();
            this.LJIJI.clear();
            03gf<List<0cE0>> r0 = LJJIJIIJIL();
            03FD r1 = 03FD.INSTANCE;
            r0.setValue(r1);
            LJJIJIL().setValue(r1);
            this.LJIILL.setValue(Double.valueOf(Double.MAX_VALUE));
            LJJIJ().setValue(Boolean.TRUE);
            this.LJIILIIL = null;
            this.LJIILJJIL = false;
            this.LJIIJ.put(LJJIII(), Boolean.FALSE);
            12fU.LIZIZ().storeBoolean("result_reviewed", false);
            12fU.LIZIZ().storeBoolean("typing_box_check_clicked", false);
            this.LJIJJLI = r18.LJII;
            this.LJIILLIIL.setValue(r17);
            03gj r4 = this.LJIIZILJ;
            ArrayList arrayList = new ArrayList();
            for (MixStudioBaseModel mixStudioBaseModel : list) {
                int i = mixStudioBaseModel.idType;
                Long l = mixStudioBaseModel.uid;
                if (l != null) {
                    arrayList.add(new Pair(Integer.valueOf(i), String.valueOf(l.longValue())));
                }
            }
            r4.setValue(arrayList);
            LJJIJL().setValue(new 0cZq(true, false, ((MixStudioBaseModel) 03SI.LJJL(list)).idType, this.LJIJJLI));
            040A.LIZLLL(LJJIIZI(), (CoroutineContext) null, (040F) null, new 0ca8(this, LJJIII(), r17, r18, num, list, str, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final Map<String, List<String>> LJIIJJI() {
        return this.LJJ;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<StickerItem> LJIIL() {
        return LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJIILIIL(String str) {
        0WlT.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJIILJJIL() {
        this.LJIJJLI = 0cZe.CREATE;
        this.LJIJ.clear();
        this.LJIJI.clear();
        LJJIJL().setValue(0cZk.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015b  */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(long r47, X.0cDv r49) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJIILL(long, X.0cDv):void");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJIILLIIL(long j) {
        Object next;
        Long l;
        if (this.LJIJ.contains(Long.valueOf(j))) {
            return;
        }
        Iterator it = ((Iterable) LJJIJIIJIL().getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StickerBase stickerBase = ((0cE0) next).LIZ.stickerBase;
            if (stickerBase != null && (l = stickerBase.id) != null && l.longValue() == j) {
                break;
            }
        }
        0cE0 r4 = (0cE0) next;
        if (r4 == null || (r4.LIZJ instanceof 0cDt)) {
            return;
        }
        040A.LIZLLL(LJJIIZI(), (CoroutineContext) null, (040F) null, new 0cZN(this, j, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final void LJIIZILJ(long j, String str) {
        Object next;
        0cDs r1;
        Long l;
        if (str == null) {
            Iterator it = ((Iterable) LJJIJIIJIL().getValue()).iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                StickerBase stickerBase = ((0cE0) next).LIZ.stickerBase;
                if (stickerBase != null && (l = stickerBase.id) != null && l.longValue() == j) {
                    break;
                }
            }
            0cE0 r3 = (0cE0) next;
            0cDv r12 = r3 != null ? r3.LIZJ : null;
            if ((r12 instanceof 0cDs) && (r1 = (0cDs) r12) != null) {
                str = r1.LIZ;
            }
        }
        this.LJIJ.add(Long.valueOf(j));
        LJIILL(j, 0cDw.LIZ);
        LJJJIL();
        LJJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<List<Pair<Integer, String>>> LJIJ() {
        return 07jk.LIZIZ(this.LJIIZILJ);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final boolean LJIJI() {
        return 0cZr.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r27, java.lang.String r28, X.12hX r29, X.0caC r30, int r31, X.03z4 r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJIJJ(java.lang.String, java.lang.String, X.12hX, X.0caC, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01be A[Catch: 0cZc -> 0x01d7, TryCatch #0 {0cZc -> 0x01d7, blocks: (B:83:0x0133, B:84:0x0136, B:86:0x013d, B:87:0x014c, B:89:0x0152, B:91:0x015a, B:93:0x015e, B:94:0x0162, B:95:0x0165, B:97:0x016b, B:98:0x0174, B:100:0x017a, B:102:0x0186, B:105:0x019b, B:107:0x01a1, B:108:0x01a6, B:110:0x01b0, B:116:0x01be, B:118:0x01cd, B:120:0x01d3, B:69:0x0100, B:70:0x0103, B:17:0x0044, B:25:0x0064, B:26:0x0067, B:28:0x0072, B:30:0x007e, B:33:0x0094, B:39:0x00a0, B:45:0x00ac, B:47:0x00b2, B:49:0x00b5, B:51:0x00be, B:53:0x00c2, B:55:0x00c8, B:59:0x00d3, B:61:0x00d9, B:63:0x00df, B:65:0x00e7, B:66:0x00e9, B:72:0x0106, B:74:0x010c, B:76:0x0114, B:77:0x011a, B:22:0x0057), top: B:124:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac A[Catch: 0cZc -> 0x01d7, TryCatch #0 {0cZc -> 0x01d7, blocks: (B:83:0x0133, B:84:0x0136, B:86:0x013d, B:87:0x014c, B:89:0x0152, B:91:0x015a, B:93:0x015e, B:94:0x0162, B:95:0x0165, B:97:0x016b, B:98:0x0174, B:100:0x017a, B:102:0x0186, B:105:0x019b, B:107:0x01a1, B:108:0x01a6, B:110:0x01b0, B:116:0x01be, B:118:0x01cd, B:120:0x01d3, B:69:0x0100, B:70:0x0103, B:17:0x0044, B:25:0x0064, B:26:0x0067, B:28:0x0072, B:30:0x007e, B:33:0x0094, B:39:0x00a0, B:45:0x00ac, B:47:0x00b2, B:49:0x00b5, B:51:0x00be, B:53:0x00c2, B:55:0x00c8, B:59:0x00d3, B:61:0x00d9, B:63:0x00df, B:65:0x00e7, B:66:0x00e9, B:72:0x0106, B:74:0x010c, B:76:0x0114, B:77:0x011a, B:22:0x0057), top: B:124:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x013d A[Catch: 0cZc -> 0x01d7, TryCatch #0 {0cZc -> 0x01d7, blocks: (B:83:0x0133, B:84:0x0136, B:86:0x013d, B:87:0x014c, B:89:0x0152, B:91:0x015a, B:93:0x015e, B:94:0x0162, B:95:0x0165, B:97:0x016b, B:98:0x0174, B:100:0x017a, B:102:0x0186, B:105:0x019b, B:107:0x01a1, B:108:0x01a6, B:110:0x01b0, B:116:0x01be, B:118:0x01cd, B:120:0x01d3, B:69:0x0100, B:70:0x0103, B:17:0x0044, B:25:0x0064, B:26:0x0067, B:28:0x0072, B:30:0x007e, B:33:0x0094, B:39:0x00a0, B:45:0x00ac, B:47:0x00b2, B:49:0x00b5, B:51:0x00be, B:53:0x00c2, B:55:0x00c8, B:59:0x00d3, B:61:0x00d9, B:63:0x00df, B:65:0x00e7, B:66:0x00e9, B:72:0x0106, B:74:0x010c, B:76:0x0114, B:77:0x011a, B:22:0x0057), top: B:124:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015e A[Catch: 0cZc -> 0x01d7, TryCatch #0 {0cZc -> 0x01d7, blocks: (B:83:0x0133, B:84:0x0136, B:86:0x013d, B:87:0x014c, B:89:0x0152, B:91:0x015a, B:93:0x015e, B:94:0x0162, B:95:0x0165, B:97:0x016b, B:98:0x0174, B:100:0x017a, B:102:0x0186, B:105:0x019b, B:107:0x01a1, B:108:0x01a6, B:110:0x01b0, B:116:0x01be, B:118:0x01cd, B:120:0x01d3, B:69:0x0100, B:70:0x0103, B:17:0x0044, B:25:0x0064, B:26:0x0067, B:28:0x0072, B:30:0x007e, B:33:0x0094, B:39:0x00a0, B:45:0x00ac, B:47:0x00b2, B:49:0x00b5, B:51:0x00be, B:53:0x00c2, B:55:0x00c8, B:59:0x00d3, B:61:0x00d9, B:63:0x00df, B:65:0x00e7, B:66:0x00e9, B:72:0x0106, B:74:0x010c, B:76:0x0114, B:77:0x011a, B:22:0x0057), top: B:124:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016b A[Catch: 0cZc -> 0x01d7, TryCatch #0 {0cZc -> 0x01d7, blocks: (B:83:0x0133, B:84:0x0136, B:86:0x013d, B:87:0x014c, B:89:0x0152, B:91:0x015a, B:93:0x015e, B:94:0x0162, B:95:0x0165, B:97:0x016b, B:98:0x0174, B:100:0x017a, B:102:0x0186, B:105:0x019b, B:107:0x01a1, B:108:0x01a6, B:110:0x01b0, B:116:0x01be, B:118:0x01cd, B:120:0x01d3, B:69:0x0100, B:70:0x0103, B:17:0x0044, B:25:0x0064, B:26:0x0067, B:28:0x0072, B:30:0x007e, B:33:0x0094, B:39:0x00a0, B:45:0x00ac, B:47:0x00b2, B:49:0x00b5, B:51:0x00be, B:53:0x00c2, B:55:0x00c8, B:59:0x00d3, B:61:0x00d9, B:63:0x00df, B:65:0x00e7, B:66:0x00e9, B:72:0x0106, B:74:0x010c, B:76:0x0114, B:77:0x011a, B:22:0x0057), top: B:124:0x0020 }] */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJIJJLI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final Object LJJ(03z4<? super Unit> r4) {
        12fU.LIZIZ().storeBoolean("result_reviewed", true);
        0cZg r1 = (0cZg) LJJIJL().getValue();
        LJJIJL().setValue(new 0cZh(((r1 instanceof 0cZq) || (r1 instanceof 0cZn) || (r1 instanceof 0cZh)) ? r1.LIZ() : 0));
        Object objLIZIZ = LJJIIZ().LIZIZ(4, r4);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.033M r16, int r17, com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioSticker r18) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJJI(X.033M, int, com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioSticker):void");
    }

    public final boolean LJJIFFI(MixStudioStatusResponse mixStudioStatusResponse) {
        String str = this.LJIJJ;
        MixStudioTask mixStudioTask = mixStudioStatusResponse.mixStudioTask;
        String str2 = mixStudioTask != null ? mixStudioTask.id : null;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return true;
        }
        return Intrinsics.LJI(str, str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1HtW */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r7 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(X.12hX r15, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkElement>> r16) throws X.09uT, X.1HtW {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJJIIJ(X.12hX, X.03z4):java.lang.Object");
    }

    public final 0A1H LJJIIJZLJL() {
        return (0A1H) this.LIZ.getValue();
    }

    public final 0caB LJJIIZ() {
        return (0caB) this.LJIL.getValue();
    }

    public final 03gf<Boolean> LJJIJ() {
        Object objPutIfAbsent;
        ConcurrentMap<String, 03gf<Boolean>> concurrentMap = this.LJII;
        String strLJJIII = LJJIII();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) concurrentMap;
        Object objLIZ = concurrentHashMap.get(strLJJIII);
        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (objLIZ = 03gi.LIZ(Boolean.FALSE)))) != null) {
            objLIZ = objPutIfAbsent;
        }
        return (03gf) objLIZ;
    }

    public final 03gf<StickerItem> LJJIJIIJI() {
        Object objPutIfAbsent;
        ConcurrentMap<String, 03gf<StickerItem>> concurrentMap = this.LJIIIIZZ;
        String strLJJIII = LJJIII();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) concurrentMap;
        Object objLIZ = concurrentHashMap.get(strLJJIII);
        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (objLIZ = 03gi.LIZ((Object) null)))) != null) {
            objLIZ = objPutIfAbsent;
        }
        return (03gf) objLIZ;
    }

    public final 03gf<List<0cE0>> LJJIJIIJIL() {
        Object objPutIfAbsent;
        ConcurrentMap<String, 03gf<List<0cE0>>> concurrentMap = this.LJFF;
        String strLJJIII = LJJIII();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) concurrentMap;
        Object objLIZ = concurrentHashMap.get(strLJJIII);
        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (objLIZ = 03gi.LIZ(03FD.INSTANCE)))) != null) {
            objLIZ = objPutIfAbsent;
        }
        return (03gf) objLIZ;
    }

    public final 03gf<List<Long>> LJJIJIL() {
        Object objPutIfAbsent;
        ConcurrentMap<String, 03gf<List<Long>>> concurrentMap = this.LJI;
        String strLJJIII = LJJIII();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) concurrentMap;
        Object objLIZ = concurrentHashMap.get(strLJJIII);
        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (objLIZ = 03gi.LIZ(03FD.INSTANCE)))) != null) {
            objLIZ = objPutIfAbsent;
        }
        return (03gf) objLIZ;
    }

    public final 03gf<0cZg> LJJIJL() {
        Object objPutIfAbsent;
        ConcurrentMap<String, 03gf<0cZg>> concurrentMap = this.LJ;
        String strLJJIII = LJJIII();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) concurrentMap;
        Object objLIZ = concurrentHashMap.get(strLJJIII);
        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLJJIII, (objLIZ = 03gi.LIZ(0cZo.LIZ)))) != null) {
            objLIZ = objPutIfAbsent;
        }
        return (03gf) objLIZ;
    }

    public final void LJJIJLIJ(1HtW r4) {
        if (r4.getReason() != 13JB.IMAGE_X_AUTH_KEY) {
            if (r4.getCause() instanceof SocketTimeoutException) {
                this.LJIILIIL = new 0cZY(0caA.UPLOAD_IMAGE, 0ca9.TIMEOUT);
                return;
            } else {
                this.LJIILIIL = new 0cZY(0caA.UPLOAD_IMAGE, 0ca9.UPLOAD_FAIL);
                return;
            }
        }
        if (r4.getCause() instanceof UnknownHostException) {
            this.LJIILIIL = new 0cZY(0caA.IMAGE_UPLOAD_KEY, 0ca9.NETWORK_EXCEPTION);
        } else if (r4.getCause() instanceof SocketTimeoutException) {
            this.LJIILIIL = new 0cZY(0caA.IMAGE_UPLOAD_KEY, 0ca9.TIMEOUT);
        } else {
            this.LJIILIIL = new 0cZY(0caA.IMAGE_UPLOAD_KEY, 0ca9.SERVER_ERROR);
        }
    }

    public final void LJJIL(String str) {
        if (str == null || str.length() == 0 || !this.LJIJI.add(str)) {
            return;
        }
        040A.LIZLLL(LJJIIZI(), (CoroutineContext) null, (040F) null, new 0cZU(this, str, (03z4) null), 3);
    }

    public final void LJJIZ(0cE0 r4) {
        Long l;
        StickerBase stickerBase = r4.LIZ.stickerBase;
        if (stickerBase != null && (l = stickerBase.id) != null) {
            LJIILL(l.longValue(), 0cDw.LIZ);
        }
        LJJJIL();
    }

    public final void LJJJ(boolean z) {
        if (this.LJIIL != null) {
            return;
        }
        int size = ((List) LJJIJIIJIL().getValue()).size();
        LJJIJIIJI().setValue((Object) null);
        if (LJJIJL().getValue() instanceof 0cZq) {
            this.LJIIL = 040A.LIZLLL(LJJIIZI(), (CoroutineContext) null, (040F) null, new 0cZZ(this, size, z, (03z4) null), 3);
        }
    }

    public final void LJJJI() {
        LJJIIJZLJL().LIZ("TaskStatusRepo", "[network] polling stopped");
        this.LIZIZ.set(0);
        040a r1 = this.LJIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
    }

    public final void LJJJIL() {
        0cZq r4;
        boolean z;
        Object value = LJJIJL().getValue();
        if (!(value instanceof 0cZq) || (r4 = (0cZq) value) == null) {
            return;
        }
        Iterable iterable = (Iterable) LJJIJIIJIL().getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            z = false;
        } else {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((0cE0) it.next()).LIZJ instanceof 0cDs) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (r4.LIZ || z) {
            if (r4.LIZIZ != z) {
                LJJIJL().setValue(0cZq.LIZIZ(r4, z));
            }
        } else if (!this.LJIJ.isEmpty()) {
            if (r4.LIZIZ) {
                LJJIJL().setValue(0cZq.LIZIZ(r4, false));
            }
        } else if (!((Collection) LJJIJIIJIL().getValue()).isEmpty()) {
            LJJJI();
            LJJIJL().setValue(new 0cZn(r4.LIZJ, r4.LIZLLL));
        }
    }

    public final void LJJJJ(StickerItem stickerItem, 0cDt r10) {
        Object value;
        ArrayList arrayList;
        Long l;
        List stickers;
        Long l2;
        03gf<List<0cE0>> r6 = LJJIJIIJIL();
        do {
            value = r6.getValue();
            List list = (List) value;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                0cE0 r2 = (0cE0) it.next();
                StickerBase stickerBase = r2.LIZ.stickerBase;
                Long l3 = stickerBase != null ? stickerBase.id : null;
                StickerBase stickerBase2 = stickerItem.stickerBase;
                if (Intrinsics.LJI(l3, stickerBase2 != null ? stickerBase2.id : null)) {
                    r2 = new 0cE0(stickerItem, r2.LIZIZ, r10, r2.LIZLLL);
                }
                arrayList.add(r2);
            }
        } while (!r6.compareAndSet(value, arrayList));
        StickerBase stickerBase3 = stickerItem.stickerBase;
        if (stickerBase3 == null || (l = stickerBase3.id) == null) {
            return;
        }
        long jLongValue = l.longValue();
        IMStickerAiApi.LIZ.getClass();
        0U06 r1 = (IMSocialAvatarStatus) 0I8g.LIZLLL().LJJI((String) null, true).getValue();
        if ((r1 instanceof 0U06) && (stickers = r1.getStickers()) != null && (!(stickers instanceof Collection) || !stickers.isEmpty())) {
            Iterator it2 = stickers.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                StickerBase stickerBase4 = ((StickerItem) it2.next()).stickerBase;
                if (stickerBase4 != null && (l2 = stickerBase4.id) != null && l2.longValue() == jLongValue) {
                    IMStickerAiApi.LIZ.getClass();
                    0I8g.LIZLLL().LJJJIL(stickerItem, true);
                    break;
                }
            }
        }
        IStickerStoreHelper.LIZ.getClass();
        if (12nO.LIZ().LJIIIIZZ(String.valueOf(jLongValue))) {
            IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJ((String) null, false, true);
        }
    }

    public final void LJJJJI(MixStudioNetworkElement mixStudioNetworkElement, int i, int i2) {
        Integer num;
        03gj r4 = this.LJIILLIIL;
        12hy r5 = null;
        if (mixStudioNetworkElement.data != null && (num = mixStudioNetworkElement.type) != null) {
            if (num.intValue() == 3) {
                r5 = new 12hy(new Emoji(mixStudioNetworkElement.data), i2);
            } else if (num.intValue() == 2) {
                r5 = i == 0 ? new 12hn(mixStudioNetworkElement.data) : new 12iK(mixStudioNetworkElement.data, (String) null, (String) null);
            } else if (num.intValue() == 1) {
                r5 = new 12iL((String) null, (String) null, mixStudioNetworkElement.data, (String) null, 8);
            } else if (num.intValue() == 4) {
                String str = mixStudioNetworkElement.url;
                String str2 = mixStudioNetworkElement.id;
                if (str != null && str2 != null) {
                    r5 = new 12iG(mixStudioNetworkElement.data, str, str2, i2);
                }
            } else if (num.intValue() == 5) {
                String str3 = mixStudioNetworkElement.url;
                String str4 = mixStudioNetworkElement.id;
                Integer num2 = mixStudioNetworkElement.stickerType;
                if (str3 != null && str4 != null && num2 != null) {
                    r5 = new 12iH(mixStudioNetworkElement.data, str3, str4, num2.intValue());
                }
            }
        }
        r4.setValue(r5);
    }

    public final void LJJJJIZL(033M r19, int i, List<MixStudioSticker> list, int i2, boolean z) {
        Double d;
        Integer num;
        if (list == null) {
            return;
        }
        for (MixStudioSticker mixStudioSticker : list) {
            boolean z2 = mixStudioSticker.stickerId != null && ((List) LJJIJIL().getValue()).contains(mixStudioSticker.stickerId);
            int i3 = mixStudioSticker.status;
            if (i3 != 2 && i3 != 3) {
                if (!z2) {
                    if (i3 == 1) {
                        break;
                    }
                } else {
                    LJJI(r19, i, mixStudioSticker);
                }
            } else if (z2) {
                LJJI(r19, i, mixStudioSticker);
            } else {
                Long l = mixStudioSticker.stickerId;
                if (l != null) {
                    long jLongValue = l.longValue();
                    03gf<List<Long>> r2 = LJJIJIL();
                    r2.setValue(03SI.LJLJLJ(Long.valueOf(jLongValue), (Collection) r2.getValue()));
                    040A.LIZLLL(r19, (CoroutineContext) null, (040F) null, new 0cZX(this, i, jLongValue, z, mixStudioSticker, i2, list, (03z4) null), 3);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            MixStudioSticker mixStudioSticker2 = (MixStudioSticker) obj;
            if (mixStudioSticker2.status == 1 && ((num = mixStudioSticker2.animationTaskStatus) == null || num.intValue() != 1)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            MixStudioStickerProgress mixStudioStickerProgress = ((MixStudioSticker) it.next()).generationProgress;
            if (mixStudioStickerProgress != null && (d = mixStudioStickerProgress.timeRemainingMS) != null) {
                arrayList2.add(d);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).doubleValue() > 0.0d) {
                arrayList3.add(next);
            }
        }
        Double dLJLIIIL = 03SI.LJLIIIL(arrayList3);
        if (dLJLIIIL != null) {
            double dDoubleValue = dLJLIIIL.doubleValue();
            0A1H r22 = LJJIIJZLJL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[countdown] set new count down: ");
            sbLIZ.append(dDoubleValue);
            r22.LIZ("TaskStatusRepo", 02y4.LIZIZ(sbLIZ));
            double millis = dDoubleValue + TimeUnit.SECONDS.toMillis(MixStudioSettings.INSTANCE.stickerGenerationBufferSeconds());
            if (!this.LJIILJJIL) {
                this.LJIILJJIL = true;
                int iCeil = (int) Math.ceil(millis / 1000.0d);
                C063X c063x = new C063X();
                c063x.LIZJ(iCeil, "user_view_queue_time");
                047M.LJIIZILJ("imagine_studio_start_generation_task", c063x.LIZ);
            }
            Double dValueOf = Double.valueOf(SystemClock.uptimeMillis() + millis);
            if (dValueOf != null) {
                this.LJIILL.setValue(Double.valueOf(dValueOf.doubleValue()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e A[EDGE_INSN: B:55:0x00b8->B:24:0x003e BREAK  A[LOOP:0: B:51:0x00a8->B:117:?], PHI: r8
  0x003e: PHI (r8v3 boolean) = (r8v1 boolean), (r8v4 boolean) binds: [B:23:0x003c, B:55:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse r10) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl.LJJJJJ(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 0cZY getErrorInfo() {
        return this.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final String getTaskId() {
        return this.LJIJJ;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository
    public final 03gQ<0cZg> getTaskStatus() {
        return LJJIJL();
    }
}
