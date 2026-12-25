package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;
import com.ss.android.ugc.aweme.template.AIGCTemplateModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KS {
    public static final void LIZ(0AG4 r2, NLEModel nLEModel) {
        r2.LIZ(LIZJ(nLEModel), "ai_create_i2i_cnt");
        r2.LIZ(LIZLLL(nLEModel), "ai_create_i2v_cnt");
        r2.LIZ(LIZIZ(nLEModel), "ai_create_fl2v_cnt");
        r2.LIZ(LJFF(nLEModel), "ai_create_stylized_i2v_cnt");
        r2.LIZ(LJ(nLEModel), "ai_create_stylized_fl2v_cnt");
    }

    public static final int LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII;
        int i2 = 0;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots == null || slots.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        AIGCTemplateModel aIGCTemplateModelLJI = LJI(next);
                        if (LJIIIIZZ(next) && aIGCTemplateModelLJI != null && next.getRenderProxy() == null && ((editorProAIGCTemplateModelLJII = LJII(next)) == null || editorProAIGCTemplateModelLJII.getAiCreateStylizedType() != AICreateStylizedType.STYLIZED_FL2V.getType())) {
                            if (aIGCTemplateModelLJI.getImagePaths().size() == 2 && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                i2 += i;
            }
        }
        return i2;
    }

    public static final int LIZJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i;
        int i2 = 0;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots == null || slots.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        AIGCTemplateModel aIGCTemplateModelLJI = LJI(next);
                        if (LJIIIZ(next) && aIGCTemplateModelLJI != null && next.getRenderProxy() == null && aIGCTemplateModelLJI.getImagePaths().size() == 1 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i2 += i;
            }
        }
        return i2;
    }

    public static final int LIZLLL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return 0;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            if (slots == null || slots.isEmpty()) {
                i = 0;
            } else {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                i = 0;
                while (it3.hasNext()) {
                    NLETrackSlot next = it3.next();
                    AIGCTemplateModel aIGCTemplateModelLJI = LJI(next);
                    if (LJIIIIZZ(next) && aIGCTemplateModelLJI != null && next.getRenderProxy() == null && ((editorProAIGCTemplateModelLJII = LJII(next)) == null || editorProAIGCTemplateModelLJII.getAiCreateStylizedType() != AICreateStylizedType.STYLIZED_I2V.getType())) {
                        if (aIGCTemplateModelLJI.getImagePaths().size() == 1 && ((CharSequence) ListProtector.get(aIGCTemplateModelLJI.getImagePaths(), 0)).length() > 0 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
            i2 += i;
        }
        return i2;
    }

    public static final int LJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII;
        int i2 = 0;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots == null || slots.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        AIGCTemplateModel aIGCTemplateModelLJI = LJI(next);
                        if (LJIIIIZZ(next) && aIGCTemplateModelLJI != null && next.getRenderProxy() == null && (editorProAIGCTemplateModelLJII = LJII(next)) != null && editorProAIGCTemplateModelLJII.getAiCreateStylizedType() == AICreateStylizedType.STYLIZED_FL2V.getType() && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i2 += i;
            }
        }
        return i2;
    }

    public static final int LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i;
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII;
        int i2 = 0;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots == null || slots.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        if (LJIIIIZZ(next) && LJI(next) != null && next.getRenderProxy() == null && (editorProAIGCTemplateModelLJII = LJII(next)) != null && editorProAIGCTemplateModelLJII.getAiCreateStylizedType() == AICreateStylizedType.STYLIZED_I2V.getType() && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i2 += i;
            }
        }
        return i2;
    }

    public static final AIGCTemplateModel LJI(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_async_param");
        if (extra == null) {
            return null;
        }
        return (AIGCTemplateModel) C3143819Si.LIZ(extra, AIGCTemplateModel.class);
    }

    public static final EditorProAIGCTemplateModel LJII(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_async_param");
        if (extra == null) {
            return null;
        }
        return (EditorProAIGCTemplateModel) C3143819Si.LIZ(extra, EditorProAIGCTemplateModel.class);
    }

    public static final boolean LJIIIIZZ(NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("ep_async_param")) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModelLJI = LJI(nLETrackSlot);
        return !Intrinsics.LJI(aIGCTemplateModelLJI != null ? aIGCTemplateModelLJI.getTaskType() : null, "image2image");
    }

    public static final boolean LJIIIZ(NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("ep_async_param")) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModelLJI = LJI(nLETrackSlot);
        return Intrinsics.LJI(aIGCTemplateModelLJI != null ? aIGCTemplateModelLJI.getTaskType() : null, "image2image");
    }

    public static final boolean LJIIJ(NLETrackSlot nLETrackSlot) {
        AIGCTemplateModel aIGCTemplateModelLJI;
        List<String> imagePaths;
        if (nLETrackSlot.hasExtra("ep_async_param") && (aIGCTemplateModelLJI = LJI(nLETrackSlot)) != null && (imagePaths = aIGCTemplateModelLJI.getImagePaths()) != null && (!(imagePaths instanceof Collection) || !imagePaths.isEmpty())) {
            Iterator<T> it2 = imagePaths.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("ep_async_param")) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModelLJI = LJI(nLETrackSlot);
        return Intrinsics.LJI(aIGCTemplateModelLJI != null ? aIGCTemplateModelLJI.getTaskType() : null, "text2image");
    }

    public static final boolean LJIIL(NLETrackSlot nLETrackSlot) {
        List<String> imagePaths;
        if (!nLETrackSlot.hasExtra("ep_async_param")) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModelLJI = LJI(nLETrackSlot);
        if (!Intrinsics.LJI(aIGCTemplateModelLJI != null ? aIGCTemplateModelLJI.getTaskType() : null, "text2video")) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModelLJI2 = LJI(nLETrackSlot);
        if (aIGCTemplateModelLJI2 != null && (imagePaths = aIGCTemplateModelLJI2.getImagePaths()) != null && (!(imagePaths instanceof Collection) || !imagePaths.isEmpty())) {
            Iterator<T> it2 = imagePaths.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).length() > 0) {
                    return false;
                }
            }
        }
        return true;
    }
}
