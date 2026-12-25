package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.02y8;
import X.02y9;
import X.03EW;
import X.03SI;
import X.C83350LFq;
import X.C83370LFs;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BeautySnapshot implements Parcelable, Serializable {

    @03EW("default_values")
    public final Map<String, List<Integer>> defaultValues;

    @03EW("detail_initial_values")
    public final Map<String, Integer> detailInitialValues;

    @03EW("details_available")
    public final boolean detailsAvailable;

    @03EW("entrance_clicked")
    public final boolean entranceClicked;

    @03EW("entrance_known")
    public final boolean entranceKnown;

    @03EW("initial_values")
    public final Map<String, List<Integer>> initialValues;

    @03EW("item_initial_values")
    public final Map<String, Integer> itemInitialValues;

    @03EW("items")
    public final Map<String, BeautySnapshotItem> items;

    @03EW("known_adjusted")
    public final Integer knownAdjusted;

    @03EW("known_initial_used")
    public final Integer knownInitialUsed;

    @03EW("known_used")
    public final Integer knownUsed;

    @03EW("look_initial_values")
    public final Map<String, Map<String, Integer>> lookInitialValues;

    @03EW("retained_capture_aggregate")
    public final boolean retainedCaptureAggregate;

    @03EW("state_available")
    public final boolean stateAvailable;
    public static final C83350LFq Companion = new C83350LFq();
    public static final Parcelable.Creator<BeautySnapshot> CREATOR = new Parcelable.Creator<BeautySnapshot>() { // from class: X.0LFr
        @Override // android.os.Parcelable.Creator
        public final BeautySnapshot createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            LinkedHashMap linkedHashMap4;
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap5.put(parcel.readString(), BeautySnapshotItem.CREATOR.createFromParcel(parcel));
            }
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    String string = parcel.readString();
                    int i5 = parcel.readInt();
                    ArrayList arrayList = new ArrayList(i5);
                    for (int i6 = 0; i6 != i5; i6++) {
                        arrayList.add(Integer.valueOf(parcel.readInt()));
                    }
                    linkedHashMap.put(string, arrayList);
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            int i7 = parcel.readInt();
            LinkedHashMap linkedHashMap6 = new LinkedHashMap(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                String string2 = parcel.readString();
                int i9 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList2.add(Integer.valueOf(parcel.readInt()));
                }
                linkedHashMap6.put(string2, arrayList2);
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i11 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i11);
                for (int i12 = 0; i12 != i11; i12++) {
                    linkedHashMap2.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i13 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i13);
                for (int i14 = 0; i14 != i13; i14++) {
                    String string3 = parcel.readString();
                    int i15 = parcel.readInt();
                    LinkedHashMap linkedHashMap7 = new LinkedHashMap(i15);
                    for (int i16 = 0; i16 != i15; i16++) {
                        linkedHashMap7.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                    }
                    linkedHashMap3.put(string3, linkedHashMap7);
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap4 = null;
            } else {
                int i17 = parcel.readInt();
                linkedHashMap4 = new LinkedHashMap(i17);
                for (int i18 = 0; i18 != i17; i18++) {
                    linkedHashMap4.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            return new BeautySnapshot(linkedHashMap5, z, linkedHashMap, numValueOf, numValueOf2, numValueOf3, z2, z3, z4, z5, linkedHashMap6, linkedHashMap2, linkedHashMap3, linkedHashMap4);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautySnapshot[] newArray(int i) {
            return new BeautySnapshot[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    public BeautySnapshot() {
        Map mapLJII = 02y9.LJII();
        this(mapLJII, false, null, null, null, null, true, true, true, false, C83370LFs.LIZIZ(mapLJII), null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BeautySnapshot(Map<String, BeautySnapshotItem> map, boolean z, Map<String, ? extends List<Integer>> map2, Integer num, Integer num2, Integer num3, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, ? extends List<Integer>> map3, Map<String, Integer> map4, Map<String, ? extends Map<String, Integer>> map5, Map<String, Integer> map6) {
        this.items = map;
        this.entranceClicked = z;
        this.initialValues = map2;
        this.knownUsed = num;
        this.knownAdjusted = num2;
        this.knownInitialUsed = num3;
        this.detailsAvailable = z2;
        this.stateAvailable = z3;
        this.entranceKnown = z4;
        this.retainedCaptureAggregate = z5;
        this.defaultValues = map3;
        this.detailInitialValues = map4;
        this.lookInitialValues = map5;
        this.itemInitialValues = map6;
    }

    public static final BeautySnapshot freezeForEditing(List<BeautifySegmentInfo> list, boolean z) {
        Companion.getClass();
        return C83350LFq.LIZ(list, z);
    }

    public final Integer adjusted() {
        Map<String, List<Integer>> mapEffectiveValues;
        Map<String, List<Integer>> map;
        Integer num = this.knownAdjusted;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        if (this.retainedCaptureAggregate || !this.stateAvailable || (mapEffectiveValues = effectiveValues()) == null || (map = this.initialValues) == null) {
            return null;
        }
        return Integer.valueOf(!Intrinsics.LJI(mapEffectiveValues, map) ? 1 : 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final BeautySnapshot detachedCopy(boolean z, Map<String, ? extends List<Integer>> map, Integer num, Integer num2, boolean z2, boolean z3) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        List<Integer> actualValues;
        Map<String, BeautySnapshotItem> map2 = this.items;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry<String, BeautySnapshotItem> entry : map2.entrySet()) {
            BeautySnapshotItem value = entry.getValue();
            if (!z3) {
                if (Intrinsics.LJI(value.getHasChildren(), Boolean.FALSE) && (actualValues = value.getActualValues()) != null && (!(actualValues instanceof Collection) || !actualValues.isEmpty())) {
                    Iterator<T> it = actualValues.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).intValue() != 0) {
                        }
                    }
                }
            }
            linkedHashMap3.put(entry.getKey(), entry.getValue());
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap3.size()));
        Iterator it2 = linkedHashMap3.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it2.next();
            Object key = entry2.getKey();
            BeautySnapshotItem beautySnapshotItem = (BeautySnapshotItem) entry2.getValue();
            linkedHashMap4.put(key, beautySnapshotItem.detachedCopy(beautySnapshotItem.lookSelectionTab, beautySnapshotItem.lookSelectionPosition));
        }
        boolean z4 = z || this.entranceClicked;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it3 = map.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it3.next();
                linkedHashMap.put(entry3.getKey(), 03SI.LLIIL((Iterable) entry3.getValue()));
            }
        } else {
            linkedHashMap = null;
        }
        Integer num3 = this.knownUsed;
        boolean z5 = this.detailsAvailable;
        boolean z6 = this.stateAvailable;
        boolean z7 = z2 || this.entranceClicked;
        boolean z8 = this.retainedCaptureAggregate;
        Map<String, List<Integer>> map3 = this.defaultValues;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(02y8.LIZLLL(map3.size()));
        Iterator<T> it4 = map3.entrySet().iterator();
        while (it4.hasNext()) {
            Map.Entry entry4 = (Map.Entry) it4.next();
            linkedHashMap5.put(entry4.getKey(), 03SI.LLIIL((Iterable) entry4.getValue()));
        }
        Map<String, Integer> map4 = this.detailInitialValues;
        Map mapLJIJJLI = map4 != null ? 02y9.LJIJJLI(map4) : null;
        Map<String, Map<String, Integer>> map5 = this.lookInitialValues;
        if (map5 != null) {
            linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map5.size()));
            Iterator<T> it5 = map5.entrySet().iterator();
            while (it5.hasNext()) {
                Map.Entry entry5 = (Map.Entry) it5.next();
                linkedHashMap2.put(entry5.getKey(), 02y9.LJIJJLI((Map) entry5.getValue()));
            }
        } else {
            linkedHashMap2 = null;
        }
        Map<String, Integer> map6 = this.itemInitialValues;
        return new BeautySnapshot(linkedHashMap4, z4, linkedHashMap, num3, num, num2, z5, z6, z7, z8, linkedHashMap5, mapLJIJJLI, linkedHashMap2, map6 != null ? 02y9.LJIJJLI(map6) : null);
    }

    public final Map<String, List<Integer>> effectiveValues() {
        if (!this.stateAvailable) {
            return null;
        }
        if (this.detailsAvailable) {
            return C83370LFs.LIZJ(this.items);
        }
        Integer num = this.knownUsed;
        if (num == null || num.intValue() != 0) {
            return null;
        }
        return 02y9.LJII();
    }

    public final Map<String, List<Integer>> getDefaultValues() {
        return this.defaultValues;
    }

    public final Map<String, Integer> getDetailInitialValues() {
        return this.detailInitialValues;
    }

    public final boolean getDetailsAvailable() {
        return this.detailsAvailable;
    }

    public final boolean getEntranceClicked() {
        return this.entranceClicked;
    }

    public final boolean getEntranceKnown() {
        return this.entranceKnown;
    }

    public final Map<String, List<Integer>> getInitialValues() {
        return this.initialValues;
    }

    public final Map<String, Integer> getItemInitialValues() {
        return this.itemInitialValues;
    }

    public final Map<String, BeautySnapshotItem> getItems() {
        return this.items;
    }

    public final Integer getKnownAdjusted() {
        return this.knownAdjusted;
    }

    public final Integer getKnownInitialUsed() {
        return this.knownInitialUsed;
    }

    public final Integer getKnownUsed() {
        return this.knownUsed;
    }

    public final Map<String, Map<String, Integer>> getLookInitialValues() {
        return this.lookInitialValues;
    }

    public final boolean getRetainedCaptureAggregate() {
        return this.retainedCaptureAggregate;
    }

    public final boolean getStateAvailable() {
        return this.stateAvailable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ec  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer itemUsed(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot.itemUsed(java.lang.String):java.lang.Integer");
    }

    public final Integer used() {
        if (!this.stateAvailable) {
            return null;
        }
        Integer num = this.knownUsed;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        Map<String, List<Integer>> mapEffectiveValues = effectiveValues();
        if (mapEffectiveValues == null) {
            return null;
        }
        if (mapEffectiveValues.isEmpty()) {
            return 0;
        }
        return Integer.valueOf(Intrinsics.LJI(mapEffectiveValues, this.defaultValues) ? 1 : 2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, BeautySnapshotItem> map = this.items;
        parcel.writeInt(map.size());
        for (Map.Entry<String, BeautySnapshotItem> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.entranceClicked ? 1 : 0);
        Map<String, List<Integer>> map2 = this.initialValues;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, List<Integer>> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                List<Integer> value = entry2.getValue();
                parcel.writeInt(value.size());
                Iterator<Integer> it = value.iterator();
                while (it.hasNext()) {
                    parcel.writeInt(it.next().intValue());
                }
            }
        }
        Integer num = this.knownUsed;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.knownAdjusted;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.knownInitialUsed;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeInt(this.detailsAvailable ? 1 : 0);
        parcel.writeInt(this.stateAvailable ? 1 : 0);
        parcel.writeInt(this.entranceKnown ? 1 : 0);
        parcel.writeInt(this.retainedCaptureAggregate ? 1 : 0);
        Map<String, List<Integer>> map3 = this.defaultValues;
        parcel.writeInt(map3.size());
        for (Map.Entry<String, List<Integer>> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            List<Integer> value2 = entry3.getValue();
            parcel.writeInt(value2.size());
            Iterator<Integer> it2 = value2.iterator();
            while (it2.hasNext()) {
                parcel.writeInt(it2.next().intValue());
            }
        }
        Map<String, Integer> map4 = this.detailInitialValues;
        if (map4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map4.size());
            for (Map.Entry<String, Integer> entry4 : map4.entrySet()) {
                parcel.writeString(entry4.getKey());
                parcel.writeInt(entry4.getValue().intValue());
            }
        }
        Map<String, Map<String, Integer>> map5 = this.lookInitialValues;
        if (map5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map5.size());
            for (Map.Entry<String, Map<String, Integer>> entry5 : map5.entrySet()) {
                parcel.writeString(entry5.getKey());
                Map<String, Integer> value3 = entry5.getValue();
                parcel.writeInt(value3.size());
                for (Map.Entry<String, Integer> entry6 : value3.entrySet()) {
                    parcel.writeString(entry6.getKey());
                    parcel.writeInt(entry6.getValue().intValue());
                }
            }
        }
        Map<String, Integer> map6 = this.itemInitialValues;
        if (map6 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map6.size());
        for (Map.Entry<String, Integer> entry7 : map6.entrySet()) {
            parcel.writeString(entry7.getKey());
            parcel.writeInt(entry7.getValue().intValue());
        }
    }
}
