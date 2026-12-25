package com.ss.android.ugc.aweme.favorites.business.aweme;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.038Y;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.050b;
import X.07gD;
import X.07gM;
import X.0C75;
import X.0QgX;
import X.0Qpp;
import X.0Qpy;
import X.0Qq0;
import X.0Qq6;
import X.0Qq7;
import X.0Qq8;
import X.0Qq9;
import X.0QqA;
import X.0QqB;
import X.0QqC;
import X.0QqD;
import X.0qLf;
import X.0qLg;
import X.1bQc;
import X.1bQd;
import X.AbstractC353607Dy;
import X.C365807Iq;
import com.bytedance.mota.storage.motacache.IMotaCache;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.verify.FavoriteFakeWriteExpV2SettingModel;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AwemeCollectionAgent extends AbstractC353607Dy<Boolean> implements ICollectAweme, IAwemeCollectionState, IAwemeCollectionStateNotifier {
    public final 02zH LIZLLL;

    public AwemeCollectionAgent() {
        super(02zz.LIZ(AwemeFavoriteCache.class));
        this.LIZLLL = 02zF.LIZJ(new C365807Iq());
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState
    public final Boolean LIZ(Aweme aweme) {
        return aweme == null ? Boolean.FALSE : currentState(aweme.getAid(), Boolean.valueOf(AwemeExtKt.isCollected(aweme)));
    }

    @Override // X.AbstractC353407Dw
    public final IMotaCache LIZIZ(Object obj, String str) {
        return new AwemeFavoriteCache(str, ((Boolean) obj).booleanValue());
    }

    @Override // X.AbstractC353607Dy
    public final Object LJ(Object obj) {
        return Boolean.valueOf(!((Boolean) obj).booleanValue());
    }

    public final 050b LJFF() {
        return (050b) this.LIZLLL.getValue();
    }

    public final void LJI(String str, boolean z, Map<String, ? extends Object> map, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Boolean, Unit> function22) {
        Object obj = map.get("privacy_setting");
        0C75 r0 = null;
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        int iIntValue = num != null ? num.intValue() : 0;
        Object obj2 = map.get("ad_id");
        String string = obj2 != null ? obj2.toString() : null;
        Object obj3 = map.get("creative_id");
        String string2 = obj3 != null ? obj3.toString() : null;
        Object obj4 = map.get("log_extra");
        String string3 = obj4 != null ? obj4.toString() : null;
        Object obj5 = map.get("user_agent");
        String string4 = obj5 != null ? obj5.toString() : null;
        Object obj6 = map.get("access");
        String string5 = obj6 != null ? obj6.toString() : null;
        Object obj7 = map.get("package");
        String string6 = obj7 != null ? obj7.toString() : null;
        Object obj8 = map.get("google_aid");
        String string7 = obj8 != null ? obj8.toString() : null;
        Object obj9 = map.get("duration");
        String string8 = obj9 != null ? obj9.toString() : null;
        Object obj10 = map.get("play_order");
        String string9 = obj10 != null ? obj10.toString() : null;
        Object obj11 = map.get("enter_from");
        String string10 = obj11 != null ? obj11.toString() : null;
        Object obj12 = map.get("last_play_gid");
        String string11 = obj12 != null ? obj12.toString() : null;
        Object obj13 = map.get("lastpage_play_gid");
        String string12 = obj13 != null ? obj13.toString() : null;
        040a r3 = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0Qq6((03z4) null), 3);
        0Qq7 r10 = new 0Qq7(str, string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, z ? 1 : 0, iIntValue, string12);
        0Qq8 r9 = new 0Qq8(new BaseResponse());
        0Qq9 r18 = new 0Qq9(function22, str, this, z, r3);
        0QqA r8 = new 0QqA(function2, r3);
        0QqB r6 = new 0QqB(this, 07gM.LIZ == 07gD.AVAILABLE, str, z);
        0Qpp.LIZ(00fM.k4("/aweme/v1/aweme/collect/", Arrays.copyOf(new Object[0], 0)));
        if (((Boolean) 0Qpy.LIZ.getValue()).booleanValue()) {
            02zH r2 = 0Qq0.LIZIZ;
            r0 = new 0C75(((FavoriteFakeWriteExpV2SettingModel) r2.getValue()).retryCount, ((FavoriteFakeWriteExpV2SettingModel) r2.getValue()).retryInterval, true);
        }
        LIZJ(str, r10, r9, r8, new 0QqC(r3), r18, r6, r0, new 0QqD(str, this));
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IStateNotifier
    public final void addSubscriber(038Y<? super String, Object, ? super 0QgX, Unit> r11) {
        int readHoldCount;
        Object next;
        ReentrantReadWriteLock reentrantReadWriteLock = 0qLf.LIZ;
        1bQc r9 = 1bQc.LL;
        ReentrantReadWriteLock reentrantReadWriteLock2 = 0qLf.LIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock2.readLock();
        int i = 0;
        if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock2.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock2.writeLock();
        writeLock.lock();
        try {
            Iterator it = 0qLf.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0qLg r2 = (0qLg) next;
                if (Intrinsics.LJI(r2.LIZ, 02zz.LIZ(AwemeFavoriteCache.class)) && Intrinsics.LJI(r2.LIZIZ, r9.getName()) && r2.LIZJ == r11) {
                    break;
                }
            }
            if (((0qLg) next) == null) {
                0qLf.LIZLLL.add(new 0qLg(02zz.LIZ(AwemeFavoriteCache.class), r9.getName(), r11));
            }
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect
    public final void collect(String str, Map<String, ? extends Object> map, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Boolean, Unit> function22) {
        Map<String, ? extends Object> mapLJII = map;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LJI(str, true, mapLJII, function2, function22);
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IState
    public final Boolean defaultState() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IStateNotifier
    public final void removeSubscriber(038Y<? super String, Object, ? super 0QgX, Unit> r10) {
        int readHoldCount;
        if (r10 != null) {
            ReentrantReadWriteLock reentrantReadWriteLock = 0qLf.LIZ;
            1bQd r8 = 1bQd.LL;
            ReentrantReadWriteLock reentrantReadWriteLock2 = 0qLf.LIZ;
            ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock2.readLock();
            int i = 0;
            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock2.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock2.writeLock();
            writeLock.lock();
            try {
                Iterator it = 0qLf.LIZLLL.iterator();
                while (it.hasNext()) {
                    0qLg r2 = (0qLg) it.next();
                    if (Intrinsics.LJI(r2.LIZ, 02zz.LIZ(AwemeFavoriteCache.class)) && Intrinsics.LJI(r2.LIZIZ, r8.getName()) && r2.LIZJ == r10) {
                        0qLf.LIZLLL.remove(r2);
                    }
                }
            } finally {
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect
    public final void unCollect(String str, Map<String, ? extends Object> map, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Boolean, Unit> function22) {
        Map<String, ? extends Object> mapLJII = map;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LJI(str, false, mapLJII, function2, function22);
    }
}
