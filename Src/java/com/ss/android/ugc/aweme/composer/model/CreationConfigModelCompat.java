package com.ss.android.ugc.aweme.composer.model;

import X.0305;
import X.0d0Z;
import X.C752902xx;
import com.ss.android.ugc.aweme.model.CollectionInfoParcelableForShoot;
import com.ss.ugc.aweme.CreationConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CreationConfigModelCompat extends CreationConfigModel {
    public transient Integer albumDefaultTab;
    public transient 0d0Z callback;
    public transient List<String> challengeIds;
    public transient Map<String, String> effectiveExtraDict;
    public ExternalContentShareStoryInputData externContentShareStoryData;
    public transient boolean forceAlbumMultiSelect;
    public transient Map<String, String> legacyRecordBridgeExtras;
    public transient CollectionInfoParcelableForShoot legacySeriesCollectionInfo;
    public LinkShareData linkShare;
    public MixStudioShareStoryInputData mixStudioData;
    public MusicComposerModel music;
    public MusicShareStoryInputData musicShareStoryData;
    public transient boolean skipShootWayValidation;

    public CreationConfigModelCompat() {
        super("", null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    public final void absorbCreatePhotoFields(String str) {
        ArrayList arrayList;
        ?? LJJLIIIJLLLLLLLZ;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("basic");
            Integer numLJIIJJI = null;
            if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has("challenge_ids")) {
                arrayList = null;
            } else {
                Object objOpt = jSONObjectOptJSONObject.opt("challenge_ids");
                if (objOpt instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) objOpt;
                    int length = jSONArray.length();
                    LJJLIIIJLLLLLLLZ = new ArrayList(length);
                    for (int i = 0; i < length; i++) {
                        LJJLIIIJLLLLLLLZ.add(jSONArray.optString(i));
                    }
                } else {
                    if (objOpt instanceof String) {
                        LJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) objOpt, new String[]{","}, 0, 6);
                    }
                    arrayList = null;
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ((Iterable) LJJLIIIJLLLLLLLZ, 10));
                Iterator it = LJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it.next()).toString());
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList.add(next);
                    }
                }
            }
            this.challengeIds = arrayList;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("album");
            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has("default_tab")) {
                Object objOpt2 = jSONObjectOptJSONObject2.opt("default_tab");
                if (objOpt2 instanceof Number) {
                    numLJIIJJI = Integer.valueOf(((Number) objOpt2).intValue());
                } else if (objOpt2 instanceof String) {
                    numLJIIJJI = C752902xx.LJIIJJI((String) objOpt2);
                }
            }
            this.albumDefaultTab = numLJIIJJI;
        } catch (Exception unused) {
        }
    }

    public final Integer getAlbumDefaultTab() {
        return this.albumDefaultTab;
    }

    public final 0d0Z getCallback() {
        return this.callback;
    }

    public final List<String> getChallengeIds() {
        return this.challengeIds;
    }

    public final Map<String, String> getEffectiveExtraDict() {
        return this.effectiveExtraDict;
    }

    public final ExternalContentShareStoryInputData getExternContentShareStoryData() {
        return this.externContentShareStoryData;
    }

    public final boolean getForceAlbumMultiSelect() {
        return this.forceAlbumMultiSelect;
    }

    public final Map<String, String> getLegacyRecordBridgeExtras() {
        return this.legacyRecordBridgeExtras;
    }

    public final CollectionInfoParcelableForShoot getLegacySeriesCollectionInfo() {
        return this.legacySeriesCollectionInfo;
    }

    public final LinkShareData getLinkShare() {
        return this.linkShare;
    }

    public final MixStudioShareStoryInputData getMixStudioData() {
        return this.mixStudioData;
    }

    public final MusicComposerModel getMusic() {
        return this.music;
    }

    public MusicShareStoryInputData getMusicShareStoryData() {
        return this.musicShareStoryData;
    }

    public final boolean getSkipShootWayValidation() {
        return this.skipShootWayValidation;
    }

    public final void setAlbumDefaultTab(Integer num) {
        this.albumDefaultTab = num;
    }

    public final void setCallback(0d0Z r1) {
        this.callback = r1;
    }

    public final void setChallengeIds(List<String> list) {
        this.challengeIds = list;
    }

    public final void setEffectiveExtraDict(Map<String, String> map) {
        this.effectiveExtraDict = map;
    }

    public final void setExternContentShareStoryData(ExternalContentShareStoryInputData externalContentShareStoryInputData) {
        this.externContentShareStoryData = externalContentShareStoryInputData;
    }

    public final void setForceAlbumMultiSelect(boolean z) {
        this.forceAlbumMultiSelect = z;
    }

    public final void setLegacyRecordBridgeExtras(Map<String, String> map) {
        this.legacyRecordBridgeExtras = map;
    }

    public final void setLegacySeriesCollectionInfo(CollectionInfoParcelableForShoot collectionInfoParcelableForShoot) {
        this.legacySeriesCollectionInfo = collectionInfoParcelableForShoot;
    }

    public final void setLinkShare(LinkShareData linkShareData) {
        this.linkShare = linkShareData;
    }

    public final void setMixStudioData(MixStudioShareStoryInputData mixStudioShareStoryInputData) {
        this.mixStudioData = mixStudioShareStoryInputData;
    }

    public final void setMusic(MusicComposerModel musicComposerModel) {
        this.music = musicComposerModel;
    }

    public void setMusicShareStoryData(MusicShareStoryInputData musicShareStoryInputData) {
        this.musicShareStoryData = musicShareStoryInputData;
    }

    public final void setSkipShootWayValidation(boolean z) {
        this.skipShootWayValidation = z;
    }
}
