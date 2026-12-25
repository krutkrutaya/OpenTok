package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Ars, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66100Ars extends AbstractC65480Aqs<AttributionLinkStickerModel> {
    public Aweme LJII;
    public 09OK LJIIIIZZ;

    @Override // X.AbstractC65480Aqs
    public final void LIZ(View view) {
        1J6p r1;
        String title;
        Pair pair;
        InteractStickerStruct interactStickerStruct;
        ViewGroup viewGroup;
        List interactStickerStructs;
        Object next;
        if ((view instanceof 1J6p) && (r1 = (1J6p) view) != null) {
            NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
            normalTrackTimeStamp.setStartTime(0.0f);
            normalTrackTimeStamp.setEndTime(LJ().LJII != null ? ((Number) r0.invoke()).longValue() : 0.0f);
            normalTrackTimeStamp.setScale(Float.valueOf(1.0f));
            AttributionLinkStickerStruct attributionLinkStickerStruct = LJFF().getAttributionLinkStickerStruct();
            if (attributionLinkStickerStruct == null || (title = attributionLinkStickerStruct.getTitle()) == null) {
                title = "";
            }
            View viewWe = 00fM.we(2131563141, 00fM.gf(r1.getContext()), (ViewGroup) null);
            ((TextView) viewWe.findViewById(2131396725)).setText(title);
            viewWe.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            Pair pair2 = new Pair(Integer.valueOf(viewWe.getMeasuredWidth()), Integer.valueOf(viewWe.getMeasuredHeight()));
            int iIntValue = ((Number) pair2.getFirst()).intValue();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            1J75 r2 = AttributionLinkShareFormat.Companion;
            AttributionLinkStickerStruct attributionLinkStickerStruct2 = LJFF().getAttributionLinkStickerStruct();
            Integer numValueOf = attributionLinkStickerStruct2 != null ? Integer.valueOf(attributionLinkStickerStruct2.getShareFormat()) : null;
            r2.getClass();
            int i = 1J73.LIZIZ[1J75.LIZ(numValueOf).ordinal()];
            if (i == 1) {
                int i2 = LJ().LIZJ.LIZ;
                int i3 = LJ().LIZJ.LIZIZ;
                1J74 r12 = 1J72.Companion;
                AttributionLinkStickerStruct attributionLinkStickerStruct3 = LJFF().getAttributionLinkStickerStruct();
                Integer numValueOf2 = attributionLinkStickerStruct3 != null ? Integer.valueOf(attributionLinkStickerStruct3.getMediaSize()) : null;
                r12.getClass();
                int i4 = 1J73.LIZ[1J74.LIZ(numValueOf2).ordinal()];
                if (i4 == 1) {
                    pair = new Pair(Double.valueOf(i2 * 0.56d), Double.valueOf(i3 * 0.25d));
                } else {
                    if (i4 != 2) {
                        throw new C422309uT();
                    }
                    pair = new Pair(Double.valueOf(i2 * 0.72d), Double.valueOf(i3 * 0.19d));
                }
                double dDoubleValue = ((Number) pair.getFirst()).doubleValue();
                double d = i2;
                double dDoubleValue2 = (((Number) pair.getSecond()).doubleValue() - 1J6p.LLJL) - (iIntValue2 / 2);
                normalTrackTimeStamp.setX((float) ((((d - dDoubleValue) + iIntValue) / 2) / d));
                normalTrackTimeStamp.setY((float) (dDoubleValue2 / i3));
                0Hir r22 = 0Hir.LIZ;
                InteractStickerStruct interactStickerStructLJFF = LJFF();
                List listSingletonList = Collections.singletonList(normalTrackTimeStamp);
                r22.getClass();
                0Hir.LJIIIIZZ(interactStickerStructLJFF, listSingletonList);
            } else if (i == 2) {
                Aweme aweme = this.LJII;
                if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
                    interactStickerStruct = null;
                } else {
                    Iterator it2 = interactStickerStructs.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (((InteractStickerStruct) next).getType() == 19) {
                                break;
                            }
                        }
                    }
                    interactStickerStruct = (InteractStickerStruct) next;
                }
                0Hir.LIZ.getClass();
                NormalTrackTimeStamp normalTrackTimeStampLJ = 0Hir.LJ(interactStickerStruct);
                if (normalTrackTimeStampLJ != null) {
                    int i5 = LJ().LIZJ.LIZ;
                    int i6 = LJ().LIZJ.LIZIZ;
                    ViewParent parent = LJ().LIZIZ.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        HandlerHook.viewPost(viewGroup, new 1J5U(viewGroup, i6, i5, normalTrackTimeStampLJ, iIntValue, iIntValue2, normalTrackTimeStamp, this, r1));
                    }
                }
            }
        }
        0KKB.LIZ(view, LJ(), LJFF(), LJII());
    }

    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1J6p(LJ().LIZLLL, LJ(), this.LJII, this.LJIIIIZZ, 6);
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        AttributionLinkScenario attributionLinkScenario;
        AttributionLinkStickerStruct attributionLinkStickerStruct = interactStickerStruct.getAttributionLinkStickerStruct();
        if (attributionLinkStickerStruct == null) {
            return new AttributionLinkStickerModel(new BaseStickerModel(0, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), true, false, false, AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_UNKNOWN, (String) null, (String) null, AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN, 0);
        }
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, EnumC65410Aql.ATTRIBUTION_LINK, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null);
        1J6w r0 = AttributionLinkScenario.Companion;
        int scenario = attributionLinkStickerStruct.getScenario();
        r0.getClass();
        AttributionLinkScenario[] attributionLinkScenarioArrValues = AttributionLinkScenario.values();
        int length = attributionLinkScenarioArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                attributionLinkScenario = AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_UNKNOWN;
                break;
            }
            attributionLinkScenario = attributionLinkScenarioArrValues[i];
            if (attributionLinkScenario.getValue() == scenario) {
                break;
            }
            i++;
        }
        String title = attributionLinkStickerStruct.getTitle();
        String url = attributionLinkStickerStruct.getUrl();
        1J75 r1 = AttributionLinkShareFormat.Companion;
        Integer numValueOf = Integer.valueOf(attributionLinkStickerStruct.getShareFormat());
        r1.getClass();
        return new AttributionLinkStickerModel(baseStickerModel, true, false, false, attributionLinkScenario, title, url, 1J75.LIZ(numValueOf), 0);
    }
}
