package com.bytedance.android.starship;

import X.C02zF;
import X.C02zH;
import X.C430007zE;
import X.C430307zH;
import com.bytedance.android.starship.StarshipCxxContainer;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StarshipCxxContainerImpl implements StarshipCxxContainer {
    public static final C430007zE Companion = new C430007zE();
    public static final ConcurrentHashMap<StarshipCxxContainer.Type, StarshipCxxContainerImpl> instances = new ConcurrentHashMap<>();
    public static final C02zH<Unit> loadSdkLibrary$delegate = C02zF.LIZJ(new C430307zH());
    public final StarshipCxxContainer.Type type;

    public StarshipCxxContainerImpl(StarshipCxxContainer.Type type) {
        this.type = type;
        Companion.getClass();
        loadSdkLibrary$delegate.getValue();
    }

    public static final StarshipCxxContainer get(StarshipCxxContainer.Type type) {
        return Companion.LIZ(type);
    }

    public static final native boolean initStrategies(int i);

    public static final native boolean registerDataProvider(String str, Object obj);

    public static final native boolean registerDataStore(int i, String str, Object obj);

    public final StarshipCxxContainer.Type getType() {
        return this.type;
    }

    @Override // com.bytedance.android.starship.StarshipCxxContainer
    public boolean initStrategies() {
        C430007zE c430007zE = Companion;
        int iOrdinal = this.type.ordinal();
        c430007zE.getClass();
        return initStrategies(iOrdinal);
    }

    @Override // com.bytedance.android.starship.StarshipCxxContainer
    public void registerDataStore(IDataStore iDataStore) {
        C430007zE c430007zE = Companion;
        int iOrdinal = this.type.ordinal();
        String name = iDataStore.getName();
        c430007zE.getClass();
        registerDataStore(iOrdinal, name, iDataStore);
    }
}
