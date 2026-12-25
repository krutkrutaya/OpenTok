package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.settings.PublishBlockUploadCancelConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Eix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28730Eix implements InterfaceC28700Eiu {
    public final 02zH LIZ = 02zF.LIZJ(new C28790Ej3());

    public static String LJI(String str, String str2, boolean z) {
        try {
            Gson gson = 03hx.LIZ().getGson();
            ArrayList arrayList = (ArrayList) gson.LJII(str, new 0bPg().getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (!z && 19m8.LJI && (!arrayList.isEmpty())) {
                arrayList = new ArrayList();
            }
            if (!arrayList.contains(str2)) {
                arrayList.add(str2);
            }
            str = gson.LJIILL(arrayList);
            return str;
        } catch (Exception e) {
            05xg.LJIIJ(0AgJ.LIZIZ, "addTargetUploadRecoverPath error", e);
            return str;
        }
    }

    public static final void LJII(19Wq r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalPublishServiceImpl, addUploadRecoverPath:");
        sbLIZ.append(r5);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        String str = r5.LIZ;
        if (str == null) {
            return;
        }
        0Bs0 r3 = new 0Bs0(04Lo.LIZ);
        String strLIZIZ = r3.LIZIZ();
        02zH r2 = 1F1D.LIZ;
        r3.LJFF(LJI(strLIZIZ, str, ((Boolean) r2.getValue()).booleanValue()));
        if (r5.LIZIZ) {
            r3.LJI(LJI(r3.LIZLLL(), str, ((Boolean) r2.getValue()).booleanValue()));
        }
    }

    public static final List<String> LJIIJ() {
        String string = new 0Bs0(04Lo.LIZ).LIZJ().getString("publish_story_draft_path", "");
        ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string != null ? string : "", new TypeToken<ArrayList<String>>() { // from class: X.0F3I
        }.getType());
        return arrayList == null ? 03FD.INSTANCE : arrayList;
    }

    public static final List<String> LJIIJJI() {
        ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), new 0Bs0(04Lo.LIZ).LIZLLL(), new 0GmT().getType());
        return arrayList == null ? 03FD.INSTANCE : arrayList;
    }

    public static final boolean LJIIL() {
        return new 0Bs0(04Lo.LIZ).LIZJ().getBoolean("publish_story_draft_opt", false);
    }

    public static final boolean LJIILIIL(String str, boolean z) {
        int i = Keva.getRepo("repo_publish_auto_retry_count").getInt(str, 0);
        if (i <= 0) {
            03FD r0 = (ArrayList) GsonProtectorUtils.fromJson(new Gson(), new 0Bs0(04Lo.LIZ).LIZ(""), new 0bQb().getType());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            return !r0.contains(str);
        }
        0AgJ r5 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ifPathsNotRetried, retry count=");
        sbLIZ.append(i);
        sbLIZ.append(", maxCount=");
        02zH r2 = 1F1A.LIZ;
        sbLIZ.append(((Number) r2.getValue()).intValue());
        05xg.LIZLLL(r5, "AutoRetry", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (i >= ((Number) 1F1B.LIZ.getValue()).intValue()) {
                return false;
            }
        } else if (i >= ((Number) r2.getValue()).intValue()) {
            return false;
        }
        return true;
    }

    public static final boolean LJIILJJIL(String str) {
        0Bs0 r3 = new 0Bs0(04Lo.LIZ);
        03FD r0 = (ArrayList) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), r3.LIZLLL(), new 0bPl().getType());
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return r0.contains(str);
    }

    public static final void LJIILL(02LM r2, AwemeDraft awemeDraft, PublishFailureReason publishFailureReason) {
        0GRI.LJIIIIZZ(r2, new 1VMr(awemeDraft, publishFailureReason), false);
    }

    public static final Set<String> LJIILLIIL() {
        18Oe r3 = new 18Oe(new 0aS2());
        0Bs0 r4 = new 0Bs0(04Lo.LIZ);
        Object objFromJson = GsonProtectorUtils.fromJson(new Gson(), r4.LIZIZ(), new 0bPe().getType());
        ArrayList arrayList = (ArrayList) objFromJson;
        if (arrayList == null || arrayList.isEmpty()) {
            objFromJson = null;
        }
        ArrayList arrayList2 = (ArrayList) objFromJson;
        if (arrayList2 != null) {
            r3.addAll(arrayList2);
        }
        String string = r4.LIZJ().getString("uploadRecoverPath", "");
        r3.add(string != null ? string : "");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r3, 10));
        Iterator it = r3.iterator();
        while (it.hasNext()) {
            arrayList3.add(04Lo.LIZ().LJIIZILJ().getPathService().LJFF(new CreativeInfo((String) it.next(), 0, null, 6, null)));
        }
        return 03SI.LLILII(arrayList3);
    }

    public static final void LJIIZILJ(String str) {
        1VMf.LJ(0, str);
        0Bs0 r3 = new 0Bs0(04Lo.LIZ);
        Gson gson = new Gson();
        Object objFromJson = GsonProtectorUtils.fromJson(gson, r3.LIZ(""), new 0bPh().getType());
        if (objFromJson == null) {
            objFromJson = new ArrayList();
        }
        03ls.LIZ(objFromJson).remove(str);
        r3.LIZJ().edit().putString("parallel_last_auto_recover_paths", GsonProtectorUtils.toJson(gson, objFromJson)).apply();
    }

    public static String LJIJ(String str, String str2) {
        try {
            Gson gson = 03hx.LIZ().getGson();
            ArrayList arrayList = (ArrayList) gson.LJII(str, new 0bPi().getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.remove(str2);
            str = gson.LJIILL(arrayList);
            return str;
        } catch (Exception e) {
            05xg.LJIIJ(0AgJ.LIZIZ, "removeTargetUploadRecoverPath error", e);
            return str;
        }
    }

    public static final void LJIJI(19Wq r4) {
        Object next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalPublishServiceImpl, removeUploadRecoverPath:");
        sbLIZ.append(r4);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        Keva keva = 0Gkx.LIZ;
        String str = r4.LIZ;
        if (str == null) {
            str = "";
        }
        Iterator it = ((ArrayList) 0Gkx.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((1Xtf) next).LIZ, str)) {
                    break;
                }
            }
        }
        1Xtf r1 = (1Xtf) next;
        if (r1 != null) {
            if (r1.LIZLLL) {
                ((ArrayList) 0Gkx.LIZIZ).remove(r1);
            } else {
                r1.LIZJ = true;
            }
            try {
                0Gkx.LIZ.storeString("item_list", 0Gkx.LIZJ.LJIILL(0Gkx.LIZIZ));
            } catch (Exception unused) {
            }
        }
        String str2 = r4.LIZ;
        if (str2 == null) {
            return;
        }
        0Bs0 r12 = new 0Bs0(04Lo.LIZ);
        r12.LJFF(LJIJ(r12.LIZIZ(), str2));
        if (!((PublishBlockUploadCancelConfig) 19bj.LIZIZ.getValue()).enable) {
            ((Keva) C163260tew.LIZ.getValue()).erase(str2);
        }
        if (r4.LIZIZ) {
            r12.LJI(LJIJ(r12.LIZLLL(), str2));
        }
    }

    public static final void LJIJJ(AwemeDraft awemeDraft) {
        18Ah.LIZ(awemeDraft);
    }

    public static final void LJIJJLI(boolean z) {
        new 0Bs0(04Lo.LIZ).LIZJ().edit().putBoolean("publish_story_draft_opt", z).apply();
    }

    public static final void LJIL(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || videoPublishEditModel.isStoryEditMode() || 0Kmp.LIZLLL(videoPublishEditModel.getCanvasVideoData()) || videoPublishEditModel.isPcsPaidVideo()) {
            return;
        }
        String draftPrimaryKey = videoPublishEditModel.getDraftPrimaryKey();
        04Lo.LIZ().getPublishService().LJJLI().LIZ("setRecoverKey", draftPrimaryKey == null ? "null" : draftPrimaryKey);
        if (TextUtils.isEmpty(draftPrimaryKey)) {
            return;
        }
        19Wq r1 = new 19Wq(videoPublishEditModel);
        04Lo.LIZ().getPublishService().LJIIJJI();
        LJII(r1);
    }

    @Override // X.InterfaceC28700Eiu
    public final void LIZ() {
        05xg.LIZ("InternalPublishServiceImpl, clearUploadRecoverPath");
        0Bs0 r1 = new 0Bs0(04Lo.LIZ);
        r1.LJFF("");
        r1.LJI("");
    }

    @Override // X.InterfaceC28700Eiu
    public final List<String> LIZIZ() {
        try {
            ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(new Gson(), new 0Bs0(04Lo.LIZ).LIZIZ(), new 0Glm().getType());
            return arrayList == null ? 03FD.INSTANCE : arrayList;
        } catch (IllegalStateException unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // X.InterfaceC28700Eiu
    public final void LIZJ(String str) {
        0Bs0 r3 = new 0Bs0(04Lo.LIZ);
        String string = r3.LIZJ().getString("publish_story_draft_path", "");
        r3.LIZJ().edit().putString("publish_story_draft_path", LJI(string != null ? string : "", str, true)).apply();
    }

    @Override // X.InterfaceC28700Eiu
    public final void LIZLLL(String str) {
        0Bs0 r3 = new 0Bs0(04Lo.LIZ);
        String string = r3.LIZJ().getString("publish_story_draft_path", "");
        r3.LIZJ().edit().putString("publish_story_draft_path", LJIJ(string != null ? string : "", str)).apply();
    }

    @Override // X.InterfaceC28700Eiu
    public final void LJ(List<String> list) {
        for (String str : list) {
            1VMf.LJ(Keva.getRepo("repo_publish_auto_retry_count").getInt(str, 0) + 1, str);
        }
    }

    @Override // X.InterfaceC28700Eiu
    public final void LJFF(02LM r3, AwemeDraft awemeDraft, PublishFailureReason publishFailureReason) {
        0GRI.LJIIIIZZ(r3, new 1VMr(awemeDraft, publishFailureReason), true);
    }

    public final void LJIIIIZZ() {
        if (0aQ8.LIZ()) {
            1FDh r2 = (1FDh) this.LIZ.getValue();
            ((ExecutorService) r2.LIZIZ.getValue()).execute(new 1FDi(r2));
        }
    }

    public final Map<String, String> LJIIIZ() {
        1FDj r5 = (1FDj) ((1FDh) this.LIZ.getValue()).LIZ.getValue();
        String string = ((Keva) r5.LIZ.getValue()).getString("key_creation_biz_metrics", "{}");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            JSONObject jSONObject = new JSONObject(string);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.optString(next, ""));
            }
        } catch (JSONException unused) {
            ((Keva) r5.LIZ.getValue()).clear();
        }
        return linkedHashMap;
    }

    public final void LJJ(Function0<0dQp> function0) {
        if (0aQ8.LIZ()) {
            1FDh r2 = (1FDh) this.LIZ.getValue();
            ((ExecutorService) r2.LIZIZ.getValue()).execute(new 0GRV(function0, r2));
        }
    }
}
