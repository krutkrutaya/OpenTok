package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.InteractStickerTracksContext;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.recordinteraction.RecordInteractExtra;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.19c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3176319c1 implements InterfaceC212760wPc {
    public final ShortVideoContext LIZ;
    public final b0 LIZIZ;
    public C3176419c2 LIZJ;
    public final List<String> LIZLLL = new ArrayList();
    public FaceStickerBean LJ;

    public C3176319c1(ShortVideoContext shortVideoContext, w0 w0Var) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = w0Var;
    }

    @Override // X.InterfaceC212760wPc
    public final List<String> LJI() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC212760wPc
    public final void LJII(List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) this.LIZLLL).clear();
        ((ArrayList) this.LIZLLL).addAll(list);
    }

    @Override // X.InterfaceC212760wPc
    public final void LJIIIIZZ(ShortVideoContext shortVideoContext) {
        C3149919Ur c3149919Ur;
        C3176419c2 c3176419c2 = this.LIZJ;
        if (c3176419c2 == null || !c3176419c2.LLJJIJIIJIL) {
            return;
        }
        int i = (int) shortVideoContext.cameraComponentModel.mTotalRecordingTime;
        if (i - c3176419c2.LLJJJIL < -10) {
            c3176419c2.LIZIZ(i);
            c3176419c2.LLJJJIL = i;
        }
        LinkedList linkedList = new LinkedList();
        int i2 = 0;
        for (Map.Entry<String, List<NormalTrackTimeStamp>> entry : c3176419c2.LLJJIJIL.entrySet()) {
            ExtraParams extraParams = c3176419c2.LLJJJ.get(entry.getKey());
            List<NormalTrackTimeStamp> value = entry.getValue();
            if (!03SA.LIZIZ(value) && extraParams != null) {
                RecordInteractExtra recordInteractExtra = new RecordInteractExtra();
                recordInteractExtra.formatFromExtraParams(extraParams, entry.getKey());
                InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("interaction_extra", recordInteractExtra);
                interactStickerStruct.setAttr(GsonProtectorUtils.toJson(p.LJIJ.getRetrofitFactoryGson(), linkedHashMap));
                interactStickerStruct.setType(2);
                interactStickerStruct.setIndex(i2);
                interactStickerStruct.setTrackList(GsonProtectorUtils.toJson(p.LJIJ.getRetrofitFactoryGson(), value));
                linkedList.add(interactStickerStruct);
                i2++;
            }
        }
        String str = shortVideoContext.extraSession.mainBusinessData;
        d dVar = d.TRACK_PAGE_RECORD;
        boolean z = c3176419c2.LLJJJJ;
        if (03T3.LJ(str)) {
            c3149919Ur = new C3149919Ur();
        } else {
            try {
                c3149919Ur = (C3149919Ur) 04Lo.LIZ().getNetworkService().getRetrofitFactoryGson().LJI(str, C3149919Ur.class);
            } catch (Exception unused) {
                c3149919Ur = new C3149919Ur();
            }
        }
        InteractStickerTracksContext interactStickerTracksContext = c3149919Ur.mInteractStickerContext;
        if (interactStickerTracksContext == null) {
            interactStickerTracksContext = new InteractStickerTracksContext();
        }
        interactStickerTracksContext.upDateStickerStructs(linkedList, dVar);
        c3149919Ur.setInteractStickerContext(interactStickerTracksContext);
        c3149919Ur.interactStickerCheckEffectSdk = z;
        shortVideoContext.extraSession.mainBusinessData = GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), c3149919Ur);
    }

    @Override // X.InterfaceC212760wPc
    public final void init() {
        Map map;
        NormalTrackTimeStamp[] normalTrackTimeStampArr;
        if (this.LIZJ == null) {
            C3176419c2 c3176419c2 = new C3176419c2();
            if (this.LIZ.LJJLJLI() || this.LIZ.LJJJJLI()) {
                c3176419c2.LLJJIJIIJIL = false;
            }
            if (!03T3.LJ(this.LIZ.extraSession.mainBusinessData)) {
                ShortVideoContext shortVideoContext = this.LIZ;
                String str = shortVideoContext.extraSession.mainBusinessData;
                int i = (int) shortVideoContext.cameraComponentModel.mTotalRecordingTime;
                if (c3176419c2.LLJJIJIIJIL) {
                    c3176419c2.LLJJJIL = i;
                    List<InteractStickerStruct> listLJIIIIZZ = 0OaS.LJIIIIZZ(str, d.TRACK_PAGE_RECORD);
                    if (!03SA.LIZIZ(listLJIIIIZZ)) {
                        for (InteractStickerStruct interactStickerStruct : listLJIIIIZZ) {
                            if (interactStickerStruct.getType() == 2 && !03T3.LJ(interactStickerStruct.getAttr()) && !03T3.LJ(interactStickerStruct.getTrackList()) && (map = (Map) GsonProtectorUtils.fromJson(p.LJIJ.getRetrofitFactoryGson(), interactStickerStruct.getAttr(), Map.class)) != null && map.containsKey("interaction_extra")) {
                                try {
                                    RecordInteractExtra recordInteractExtra = (RecordInteractExtra) p.LJIJ.getRetrofitFactoryGson().LJI(00fM.I3(new JSONObject((Map) map.get("interaction_extra"))), RecordInteractExtra.class);
                                    if (recordInteractExtra != null && !03T3.LJ(recordInteractExtra.getStickerId()) && (normalTrackTimeStampArr = (NormalTrackTimeStamp[]) GsonProtectorUtils.fromJson(p.LJIJ.getRetrofitFactoryGson(), interactStickerStruct.getTrackList(), NormalTrackTimeStamp[].class)) != null && normalTrackTimeStampArr.length != 0) {
                                        c3176419c2.LLJJIJIL.put(recordInteractExtra.getStickerId(), new ArrayList(Arrays.asList(normalTrackTimeStampArr)));
                                        c3176419c2.LLJJJ.put(recordInteractExtra.getStickerId(), recordInteractExtra.toExtraParams());
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                }
            }
            this.LIZJ = c3176419c2;
        }
    }

    @Override // X.InterfaceC212760wPc
    public final void update(int i) {
        String str;
        C3176419c2 c3176419c2 = this.LIZJ;
        if (c3176419c2 != null) {
            FaceStickerBean faceStickerBeanRw = this.LJ;
            if (faceStickerBeanRw == null) {
                faceStickerBeanRw = this.LIZIZ.rw();
            }
            if (this.LJ == null) {
                this.LJ = faceStickerBeanRw;
            }
            if (faceStickerBeanRw != null && c3176419c2.LLJJIJIIJIL) {
                if (i - c3176419c2.LLJJJIL < -10) {
                    c3176419c2.LIZIZ(i);
                    c3176419c2.LLJJJIL = i;
                    return;
                }
                if (03T3.LJ(c3176419c2.LL)) {
                    return;
                }
                int i2 = c3176419c2.LLJJJIL;
                if (i2 == -1 || i - i2 > 300) {
                    c3176419c2.LLJJJIL = i;
                    ExtraParams extraParams = (ExtraParams) GsonProtectorUtils.fromJson(p.LJIJ.getRetrofitFactoryGson(), faceStickerBeanRw.getExtra(), ExtraParams.class);
                    if (extraParams == null || !extraParams.isUrlInteractionStickerValid()) {
                        return;
                    }
                    if ((extraParams.getInteractionIcon() == null || !w.LJJIIZ(extraParams.getInteractionIcon(), "http", false)) && (str = (String) 03SI.LJJLIIIIJ(this.LIZLLL)) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(extraParams.getInteractionIcon());
                        extraParams.setInteractionIcon(02y4.LIZIZ(sbLIZ));
                    }
                    c3176419c2.LLJJIJI = String.valueOf(faceStickerBeanRw.getStickerId());
                    c3176419c2.LIZ(i, extraParams);
                }
            }
        }
    }
}
