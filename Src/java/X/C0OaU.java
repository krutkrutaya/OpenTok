package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0OAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAU {
    public final 18WO LIZ;
    public final 18LM LIZIZ;
    public final 18VD LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final AsyncTasksPanelViewModel LJ;
    public final 18bi LJFF;
    public final Activity LJI;
    public final 18bW LJII;
    public final 18We LJIIIIZZ;
    public NLENode LJIIIZ;
    public String LJIIJ;
    public long LJIIJJI;
    public Pair<? extends ResourceItem, Integer> LJIIL;
    public boolean LJIILIIL = true;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public ResourceItem LJIILLIIL;
    public boolean LJIIZILJ;

    public C0OAU(18WO r2, 18LM r3, 18VD r4, VideoPublishEditModel videoPublishEditModel, AsyncTasksPanelViewModel asyncTasksPanelViewModel, 18bi r7, Activity activity, 18bW r9, 18We r10) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = videoPublishEditModel;
        this.LJ = asyncTasksPanelViewModel;
        this.LJFF = r7;
        this.LJI = activity;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
    }

    public static void LIZ(NLENode nLENode, int i, ResourceItem resourceItem, int i2) {
        nLENode.setExtra("nleExtraEffectSelectedColor", String.valueOf(i));
        nLENode.setExtra("nleExtraEffectKey", resourceItem.getEffectId());
        nLENode.setExtra("nle_extra_resource_id", resourceItem.getResourceId());
        nLENode.setExtra("nleExtraEffectTag", resourceItem.extra);
        nLENode.setExtra("original_effect_name", resourceItem.getName());
        nLENode.setExtra("nleExtraIsEditPro", "true");
        nLENode.setExtra("nleExtraIsFromEditProMagic", "true");
        nLENode.setExtra("nleExtraEffectEntrancePoint", "editor_pro_magic");
        nLENode.setExtra("nleExtraEffectDirectory", resourceItem.getPath());
        nLENode.setExtra("nleExtraEffectIconUrl", resourceItem.getIcon());
        nLENode.setExtra("nleExtraEffectSelectFrom", "magic");
        nLENode.setExtra("nleExtraEffectExtra", resourceItem.extra);
        nLENode.setExtra("nleExtraEffectIndex", String.valueOf(i2));
    }

    public static ArrayList LJFF(ResourceItem resourceItem) {
        ArrayList arrayList = resourceItem.magicResourceTypeList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Intrinsics.LJI(it2.next(), "photo") ? 18D8.PHOTO : 18D8.VIDEO);
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01e8 A[Catch: JSONException -> 0x01f4, TRY_LEAVE, TryCatch #0 {JSONException -> 0x01f4, blocks: (B:107:0x01e2, B:109:0x01e8), top: B:180:0x01e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r27, com.ss.ugc.android.editor.base.resource.ResourceItem r28, int r29, X.18bs r30) {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OAU.LIZIZ(boolean, com.ss.ugc.android.editor.base.resource.ResourceItem, int, X.18bs):void");
    }

    public final void LIZJ(final ResourceItem resourceItem, final 18D9 r17, final int i, final 18bs r19, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, final boolean z) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrack nLETrackXf;
        String str = resourceItem.gameplayType;
        final String str2 = Intrinsics.LJI(str, 18F1.SERVER_GAME_PLAY.getTypeName()) ? "server" : Intrinsics.LJI(str, 18F1.CLIENT_GAME_PLAY.getTypeName()) ? "client" : "combine";
        18LM r0 = this.LIZIZ;
        final long maxEnd = (r0 == null || (nLETrackXf = r0.Xf()) == null) ? 0L : nLETrackXf.getMaxEnd();
        18LM r02 = this.LIZIZ;
        final NLETrackSlot nLETrackSlotDynamicCast = null;
        final NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(r02 != null ? 0p33.LJI(r02).deepClone() : null);
        18LM r03 = this.LIZIZ;
        if (r03 != null && (nLETrackSlotLLZZZIL = r03.LLZZZIL()) != null) {
            nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone());
        }
        C0OAP c0oap = new C0OAP() { // from class: X.0OAQ
            @Override // X.C0OAP
            public final void LIZ(18Cd r11) {
                NLETrackSlot nLETrackSlot3;
                String uuid;
                C0OAU c0oau;
                18LM r04;
                NLETrackSlot nLETrackSlotLJLJJI;
                if (08Y2.LIZIZ(this.LIZ.LJI)) {
                    r19.LIZ(new 18bl());
                    if (z) {
                        18VD r05 = this.LIZ.LIZJ;
                        if (r05 != null) {
                            r05.dg1(true, false);
                        }
                        18D9 r06 = r17;
                        if (r06 != null && (nLETrackSlot3 = r06.LJIIJJI) != null && (uuid = nLETrackSlot3.getUUID()) != null && (r04 = (c0oau = this.LIZ).LIZIZ) != null && (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(r04), uuid)) != null) {
                            18LM r07 = c0oau.LIZIZ;
                            if (r07 != null) {
                                0p33.LIZ(r07, false);
                            }
                            18LM r08 = c0oau.LIZIZ;
                            if (r08 != null) {
                                r08.Tl().LIZJ(new 18UM(nLETrackSlotLJLJJI, 0, (Long) null, false, 0, 254), "select_slot_event", false);
                            }
                        }
                        18WO r09 = this.LIZ.LIZ;
                        if (r09 != null) {
                            r09.UU1(true);
                        }
                    }
                    03MN r010 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0gFE(this, r11, (03z4) null), 3);
                }
            }

            @Override // X.C0OAP
            public final void LIZIZ(18Ef r15) {
                if (08Y2.LIZIZ(this.LIZ.LJI)) {
                    this.LIZ.LJ(r19);
                    C0OAU c0oau = this.LIZ;
                    18TD.LIZIZ(c0oau.LIZLLL, c0oau.LIZIZ, resourceItem, i, "apply_error");
                    t.LJJJZ(1, Integer.valueOf(r15.LIZ), r15.LIZIZ, System.currentTimeMillis() - this.LIZ.LJIIJJI, resourceItem.getEffectId(), resourceItem.getName(), str2, "editor_pro", r15.LIZJ);
                    Activity activity = this.LIZ.LJI;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    Activity activity2 = this.LIZ.LJI;
                    int i2 = r15.LIZ;
                    18Cc r4 = 18Cc.NO_FACE_ERROR;
                    creativeToastBuilder.message(i2 == r4.getCode() ? activity2.getString(2131839565) : i2 == 18Cc.NO_FULL_BODY_ERROR.getCode() ? activity2.getString(2131839566) : activity2.getString(2131831392));
                    creativeToastBuilder.isTuxToast(true);
                    C1ZRK.LIZ(activity, 5012, creativeToastBuilder);
                    C0OAU c0oau2 = this.LIZ;
                    VideoPublishEditModel videoPublishEditModel = c0oau2.LIZLLL;
                    if (videoPublishEditModel != null) {
                        ResourceItem resourceItem2 = resourceItem;
                        18LM r6 = c0oau2.LIZIZ;
                        int i3 = r15.LIZ;
                        String str3 = i3 == r4.getCode() ? "no_face" : i3 == 18Cc.NO_FULL_BODY_ERROR.getCode() ? "no_body" : "apply_fail";
                        18bi r04 = c0oau2.LJFF;
                        boolean z2 = r04 != null ? r04.LLJJL : false;
                        String name = resourceItem2.getName();
                        String effectId = resourceItem2.getEffectId();
                        String resourceId = resourceItem2.getResourceId();
                        String strLIZ = 18AW.LIZ(resourceItem2);
                        18bd category = resourceItem2.getCategory();
                        t.LJJJLZIJ(videoPublishEditModel, r6, str3, z2, name, effectId, resourceId, strLIZ, category != null ? category.LIZIZ : null);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:100:0x01ce  */
            /* JADX WARN: Removed duplicated region for block: B:103:0x01d6  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x01f4  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x025f  */
            /* JADX WARN: Removed duplicated region for block: B:122:0x026f  */
            /* JADX WARN: Removed duplicated region for block: B:123:0x0274  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x027a  */
            /* JADX WARN: Removed duplicated region for block: B:186:0x03e5  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x0178  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x019b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.18Cd r24, X.03z4<? super kotlin.Unit> r25) {
                /*
                    Method dump skipped, instructions count: 1012
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0OAQ.LIZJ(X.18Cd, X.03z4):java.lang.Object");
            }

            @Override // X.C0OAP
            public final void onProgress(int i2) {
                C0OAU c0oau = this.LIZ;
                18bs r1 = r19;
                if (08Y2.LIZIZ(c0oau.LJI)) {
                    if (18FJ.LIZLLL(c0oau.LIZLLL)) {
                        r1.LIZ(new 18br(i2));
                    } else {
                        r1.LIZLLL(i2);
                    }
                }
            }

            @Override // X.C0OAP
            public final void onStart() {
            }
        };
        18WO r04 = this.LIZ;
        if (r04 != null) {
            r04.fL1(r17, nLETrackSlot, nLETrackSlot2, c0oap);
        }
    }

    public final void LIZLLL(18bb r14) {
        18VD r2 = this.LIZJ;
        if (r2 != null) {
            r2.dg1(true, false);
        }
        18WO r0 = this.LIZ;
        if (r0 != null) {
            r0.UU1(true);
        }
        LJII();
        18WO r02 = this.LIZ;
        if (r02 != null) {
            r02.yi();
        }
        r14.LJIIJ();
        r14.LIZ(new 18bq());
        Pair<? extends ResourceItem, Integer> pair = this.LJIIL;
        if (pair != null) {
            18TD.LIZIZ(this.LIZLLL, this.LIZIZ, (ResourceItem) pair.getFirst(), ((Number) pair.getSecond()).intValue(), "apply_cancel");
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str = ((ResourceItem) pair.getFirst()).gameplayType;
            t.LJJJZ(2, (Integer) null, "apply_cancel", jCurrentTimeMillis - this.LJIIJJI, ((ResourceItem) pair.getFirst()).getEffectId(), ((ResourceItem) pair.getFirst()).getName(), Intrinsics.LJI(str, 18F1.SERVER_GAME_PLAY.getTypeName()) ? "server" : Intrinsics.LJI(str, 18F1.CLIENT_GAME_PLAY.getTypeName()) ? "client" : "combine", "editor_pro", (Map) null);
        }
    }

    public final void LJ(18bs r4) {
        18VD r2 = this.LIZJ;
        if (r2 != null) {
            r2.dg1(true, false);
        }
        18WO r0 = this.LIZ;
        if (r0 != null) {
            r0.UU1(true);
        }
        LJII();
        r4.LJIIJ();
        r4.LIZ(new 18bj());
    }

    public final void LJI(ResourceItem resourceItem) {
        NLEEditor nLEEditorLIZIZ;
        18LM r4 = this.LIZIZ;
        if (r4 != null) {
            String resourceId = resourceItem.getResourceId();
            18bd category = resourceItem.getCategory();
            r4.Tl().LIZJ(new 18HF(resourceId, category != null ? category.LIZIZ : null, false, 12), "magic_changed_event", false);
        }
        ActionMsg actionMsg = new ActionMsg(18KR.MAGIC.getNameId(), "", "", resourceItem.getName(), "");
        18LM r0 = this.LIZIZ;
        if (r0 != null && (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) != null) {
            18A4.LIZLLL(nLEEditorLIZIZ, true, 19Si.LIZIZ(actionMsg), false, true);
        }
        18WO r02 = this.LIZ;
        if (r02 != null) {
            r02.Ku0();
        }
        Activity activity = this.LJI;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(00fM.k4(this.LJI.getString(2131839564), Arrays.copyOf(new Object[]{resourceItem.getName()}, 1)));
        creativeToastBuilder.isTuxToast(true);
        C1ZRK.LIZ(activity, 5012, creativeToastBuilder);
    }

    public final void LJII() {
        NLENode nLENode;
        NLEModel nLEModelDynamicCast;
        18LM r3 = this.LIZIZ;
        if (r3 == null || (nLENode = this.LJIIIZ) == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLENode)) == null) {
            return;
        }
        r3.LJJJI().LIZIZ().setModel(nLEModelDynamicCast);
        0p33.LIZ(r3, false);
        18UV player = r3.getPlayer();
        player.LIZIZ(player.Cc());
        String str = this.LJIIJ;
        if (str != null) {
            NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(r3), str);
            this.LJIILL = true;
            r3.Tl().LIZJ(new 18UM(nLETrackSlotLJLJJI, 1, (Long) null, false, 0, 234), "select_slot_event", false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.18BM
            if (r0 == 0) goto L71
            r7 = r11
            X.18BM r7 = (X.18BM) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r8 = 2
            r2 = 1
            r5 = 0
            if (r1 == 0) goto L29
            if (r1 == r2) goto L4a
            if (r1 != r8) goto L77
            X.042g.LIZIZ(r0)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r9.LIZLLL
            if (r4 != 0) goto L33
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            if (r10 != 0) goto L38
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.03NK r1 = X.03M1.LIZJ
            X.18BL r0 = new X.18BL
            r0.<init>(r4, r10, r9, r5)
            r7.LL = r4
            r7.LLJJIJIL = r2
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)
            if (r0 != r6) goto L4f
            return r6
        L4a:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r7.LL
            X.042g.LIZIZ(r0)
        L4f:
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r3 = r0.getFirst()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r0.getSecond()
            java.lang.String r2 = (java.lang.String) r2
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.18BT r0 = new X.18BT
            r0.<init>(r4, r3, r2, r5)
            r7.LL = r5
            r7.LLJJIJIL = r8
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)
            if (r0 != r6) goto L26
            return r6
        L71:
            X.18BM r7 = new X.18BM
            r7.<init>(r9, r11)
            goto L12
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OAU.LJIIIIZZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.03z4):java.lang.Object");
    }
}
