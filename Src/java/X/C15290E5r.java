package X;

import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubSwitchStruct;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0E5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15290E5r implements Serializable {
    public int LL;
    public SubFilterOptionStruct LLJJIJI;
    public int LLJJIJIIJIL;
    public SubFilterOptionStruct LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public List<SubSwitchStruct> LLJJJJJIL;
    public SubFilterOptionStruct LLJJJJLIIL;
    public SubFilterOptionStruct LLJJL;
    public SubFilterOptionStruct LLJJLIIIJLLLLLLLZ;
    public SubFilterOptionStruct LLJL;
    public SubFilterOptionStruct LLJLIL;
    public ResearchFilterStruct LLJLLIL;
    public boolean LLJJJ = true;
    public LinkedHashMap<String, SubFilterOptionStruct> LLJLILLLLZIIL = new LinkedHashMap<>();
    public LinkedHashMap<String, List<SubFilterOptionStruct>> LLJLL = new LinkedHashMap<>();
    public boolean LLJLLL = true;

    public static final void LIZ(JSONObject jSONObject, SubFilterOptionStruct subFilterOptionStruct) throws JSONException {
        if (subFilterOptionStruct != null) {
            try {
                Map requestInfo = subFilterOptionStruct.getRequestInfo();
                if (requestInfo != null) {
                    for (Map.Entry entry : requestInfo.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinkedHashMap<String, Integer> activityToFieldMap() {
        Map requestInfo;
        LinkedHashMap<String, Integer> linkedHashMap = new LinkedHashMap<>();
        List<SubSwitchStruct> list = this.LLJJJJJIL;
        if (list != null) {
            for (SubSwitchStruct subSwitchStruct : list) {
                String requestKey = subSwitchStruct.getRequestKey();
                if (requestKey == null) {
                    requestKey = "";
                }
                linkedHashMap.put(requestKey, Integer.valueOf(subSwitchStruct.isSelected() ? 1 : 0));
            }
        }
        SubFilterOptionStruct subFilterOptionStruct = this.LLJJJJLIIL;
        if (subFilterOptionStruct != null && (requestInfo = subFilterOptionStruct.getRequestInfo()) != null) {
            for (Map.Entry entry : requestInfo.entrySet()) {
                Object key = entry.getKey();
                Integer numLJIIJJI = 02xx.LJIIJJI((String) entry.getValue());
                if (numLJIIJJI != null) {
                    linkedHashMap.put(key, Integer.valueOf(numLJIIJJI.intValue()));
                }
            }
        }
        return linkedHashMap;
    }

    public final String buildSelectOptions() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZ(jSONObject, this.LLJJIJI);
        LIZ(jSONObject, this.LLJJJJLIIL);
        LIZ(jSONObject, this.LLJJIJIL);
        LIZ(jSONObject, this.LLJJL);
        return jSONObject.length() == 0 ? "" : 00fM.I3(jSONObject);
    }

    public final List<SubSwitchStruct> getActivitySwitchOption() {
        return this.LLJJJJJIL;
    }

    public final SubFilterOptionStruct getCategoryOption() {
        return this.LLJJJJLIIL;
    }

    public final int getFilterBy() {
        return this.LLJJIJIIJIL;
    }

    public final SubFilterOptionStruct getFilterByStruct() {
        return this.LLJJIJIL;
    }

    public final LinkedHashMap<String, List<SubFilterOptionStruct>> getFilterOptionListMap() {
        return this.LLJLL;
    }

    public final LinkedHashMap<String, SubFilterOptionStruct> getFilterOptionMap() {
        return this.LLJLILLLLZIIL;
    }

    public final SubFilterOptionStruct getFollowerNumberOption() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final SubFilterOptionStruct getOtherPreferencesOption() {
        return this.LLJLIL;
    }

    public final SubFilterOptionStruct getProfilesTypesOption() {
        return this.LLJL;
    }

    public final ResearchFilterStruct getResearchFilterOption() {
        return this.LLJLLIL;
    }

    public final int getSortType() {
        return this.LL;
    }

    public final SubFilterOptionStruct getSortTypeStruct() {
        return this.LLJJIJI;
    }

    public final SubFilterOptionStruct getVideoDurationOption() {
        return this.LLJJL;
    }

    public final boolean isDefaultOption() {
        return this.LLJJJ;
    }

    public final boolean isDefaultResearchOption() {
        return this.LLJLLL;
    }

    public final boolean isFromRefineSort() {
        return this.LLJJJJ;
    }

    public final boolean isFromSchema() {
        return this.LLJJJIL;
    }

    public final void setActivitySwitchOption(List<SubSwitchStruct> list) {
        this.LLJJJJJIL = list;
    }

    public final void setCategoryOption(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJJJJLIIL = subFilterOptionStruct;
    }

    public final void setDefaultOption(boolean z) {
        this.LLJJJ = z;
    }

    public final void setDefaultResearchOption(boolean z) {
        this.LLJLLL = z;
    }

    public final void setFilterBy(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setFilterByStruct(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJJIJIL = subFilterOptionStruct;
    }

    public final void setFilterOptionListMap(LinkedHashMap<String, List<SubFilterOptionStruct>> linkedHashMap) {
        this.LLJLL = linkedHashMap;
    }

    public final void setFilterOptionMap(LinkedHashMap<String, SubFilterOptionStruct> linkedHashMap) {
        this.LLJLILLLLZIIL = linkedHashMap;
    }

    public final void setFollowerNumberOption(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJJLIIIJLLLLLLLZ = subFilterOptionStruct;
    }

    public final void setFromRefineSort(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setFromSchema(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setOtherPreferencesOption(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJLIL = subFilterOptionStruct;
    }

    public final void setProfilesTypesOption(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJL = subFilterOptionStruct;
    }

    public final void setResearchFilterOption(ResearchFilterStruct researchFilterStruct) {
        this.LLJLLIL = researchFilterStruct;
    }

    public final void setSortType(int i) {
        this.LL = i;
    }

    public final void setSortTypeStruct(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJJIJI = subFilterOptionStruct;
    }

    public final void setVideoDurationOption(SubFilterOptionStruct subFilterOptionStruct) {
        this.LLJJL = subFilterOptionStruct;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> studioToFieldMap() {
        Map requestInfo;
        if (!0Qel.LIZIZ.LJIIIZ()) {
            LinkedHashMap<String, SubFilterOptionStruct> linkedHashMap = this.LLJLILLLLZIIL;
            if (linkedHashMap == null || linkedHashMap.size() == 0) {
                return new LinkedHashMap();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashMap<String, SubFilterOptionStruct> linkedHashMap3 = this.LLJLILLLLZIIL;
            if (linkedHashMap3 != null) {
                Iterator<Map.Entry<String, SubFilterOptionStruct>> it = linkedHashMap3.entrySet().iterator();
                while (it.hasNext()) {
                    SubFilterOptionStruct value = it.next().getValue();
                    if (value != null && (requestInfo = value.getRequestInfo()) != null) {
                        linkedHashMap2.putAll(requestInfo);
                    }
                }
            }
            return linkedHashMap2;
        }
        if (this.LLJLL.isEmpty()) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        Iterator<Map.Entry<String, List<SubFilterOptionStruct>>> it2 = this.LLJLL.entrySet().iterator();
        while (it2.hasNext()) {
            List<SubFilterOptionStruct> value2 = it2.next().getValue();
            if (value2 != null) {
                Iterator<T> it3 = value2.iterator();
                while (it3.hasNext()) {
                    Map requestInfo2 = ((SubFilterOptionStruct) it3.next()).getRequestInfo();
                    if (requestInfo2 != null) {
                        for (Map.Entry entry : requestInfo2.entrySet()) {
                            Object key = entry.getKey();
                            Object value3 = entry.getValue();
                            if (linkedHashMap4.containsKey(key)) {
                                List list = (List) linkedHashMap4.get(key);
                                if (list != null) {
                                    list.add(value3);
                                }
                            } else {
                                linkedHashMap4.put(key, 0304.LJIILJJIL(new String[]{value3}));
                            }
                        }
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
            linkedHashMap5.put(entry2.getKey(), 03SI.LJJLIIIJLJLI((List) entry2.getValue(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap5;
    }

    public final LinkedHashMap<String, String> userToFieldRequestMap() {
        Map<? extends String, ? extends String> requestInfo;
        Map<? extends String, ? extends String> requestInfo2;
        Map<? extends String, ? extends String> requestInfo3;
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        SubFilterOptionStruct subFilterOptionStruct = this.LLJJLIIIJLLLLLLLZ;
        if (subFilterOptionStruct != null && (requestInfo3 = subFilterOptionStruct.getRequestInfo()) != null) {
            linkedHashMap.putAll(requestInfo3);
        }
        SubFilterOptionStruct subFilterOptionStruct2 = this.LLJL;
        if (subFilterOptionStruct2 != null && (requestInfo2 = subFilterOptionStruct2.getRequestInfo()) != null) {
            linkedHashMap.putAll(requestInfo2);
        }
        SubFilterOptionStruct subFilterOptionStruct3 = this.LLJLIL;
        if (subFilterOptionStruct3 != null && (requestInfo = subFilterOptionStruct3.getRequestInfo()) != null) {
            linkedHashMap.putAll(requestInfo);
        }
        return linkedHashMap;
    }
}
