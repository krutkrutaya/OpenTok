package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateSchemaData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlotKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.LaunchMediaSelectionNodeKt$launchMediaSelectionNode$1", f = "LaunchMediaSelectionNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195410cWn extends 03z8 implements Function2<C195420cWo, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;

    public C195410cWn(03z4<? super C195410cWn> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C195410cWn c195410cWn = new C195410cWn(r3);
        c195410cWn.LL = obj;
        return c195410cWn;
    }

    public final Object invoke(C195420cWo c195420cWo, 03z4<? super 030D<Unit>> r4) {
        return create(c195420cWo, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        C195510cWx c195510cWxLIZ;
        NleDebugSession nleDebugSession;
        CreativeModel creativeModel;
        TemplateSchemaData templateSchemaData;
        02xm.LIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C195420cWo c195420cWo = (C195420cWo) this.LL;
        TemplateConsumeCoreParam templateConsumeCoreParam = c195420cWo.LIZ;
        Activity activity = c195420cWo.LIZIZ;
        ShortVideoContext shortVideoContext = c195420cWo.LIZJ;
        if (activity.isFinishing()) {
            0Pvl r3 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LaunchMediaSelectionNode abort: activity finishing, id=");
            sbLIZ.append(templateConsumeCoreParam.templateId);
            05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
            030D r0 = 030D.box-impl(C0cX1.LIZIZ("activity_finishing"));
            02xm.LIZIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
            return r0;
        }
        if (!((Boolean) c195420cWo.LIZLLL.invoke()).booleanValue()) {
            0Pvl r32 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LaunchMediaSelectionNode abort: launch owner retired, id=");
            sbLIZ2.append(templateConsumeCoreParam.templateId);
            05xg.LJIILJJIL(r32, 02y4.LIZIZ(sbLIZ2));
            030D r02 = 030D.box-impl(C0cX1.LIZIZ("launch_owner_retired"));
            02xm.LIZIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
            return r02;
        }
        ITemplateAlbumService iTemplateAlbumService = C130500aRW.LIZ;
        if (iTemplateAlbumService == null) {
            0Pvl r33 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LaunchMediaSelectionNode abort: album service null, id=");
            sbLIZ3.append(templateConsumeCoreParam.templateId);
            05xg.LJII(r33, 02y4.LIZIZ(sbLIZ3));
            030D r03 = 030D.box-impl(C0cX1.LIZIZ("album_service_null"));
            02xm.LIZIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
            return r03;
        }
        iTemplateAlbumService.LJI(templateConsumeCoreParam.templateId);
        Bundle bundle = new Bundle();
        if (shortVideoContext != null) {
            00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        }
        bundle.putInt("key_choose_scene", 5);
        bundle.putBoolean("key_enable_album_refresh", true);
        00fM.LJJIJIIJI(bundle, "template_consume_core_param", templateConsumeCoreParam);
        if (Intrinsics.LJI((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (templateSchemaData = creativeModel.templateSchemaData) == null) ? null : templateSchemaData.schemaSource, "creator_center")) {
            bundle.putBoolean("start_saa_with_single_top", true);
        }
        C217420dJe c217420dJe = C195430cWp.LIZ;
        List listLIZIZ = iTemplateAlbumService.LIZIZ(templateConsumeCoreParam.templateId, templateConsumeCoreParam.templateType);
        if (listLIZIZ == null || listLIZIZ.isEmpty()) {
            0Pvl r34 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("LaunchMediaSelectionNode abort: empty media slots, id=");
            sbLIZ4.append(templateConsumeCoreParam.templateId);
            05xg.LJII(r34, 02y4.LIZIZ(sbLIZ4));
            030D r04 = 030D.box-impl(C0cX1.LIZIZ("empty_media_slots"));
            02xm.LIZIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
            return r04;
        }
        int size = listLIZIZ.size();
        int iLJII = iTemplateAlbumService.LJII(templateConsumeCoreParam.templateId, templateConsumeCoreParam.templateType);
        int iLJIIJ = iTemplateAlbumService.LJIIJ(templateConsumeCoreParam.templateId, templateConsumeCoreParam.templateType);
        int iLIZJ = iTemplateAlbumService.LIZJ(templateConsumeCoreParam.templateId, templateConsumeCoreParam.templateType);
        bundle.putInt("key_photo_select_min_count", iLJII);
        bundle.putInt("key_photo_select_max_count", size);
        bundle.putInt("key_video_select_min_count", iLJII);
        bundle.putInt("key_video_select_max_count", size);
        bundle.putInt("key_support_flag", 6);
        bundle.putBoolean("Key_enable_multi_video", true);
        if (iLIZJ == size) {
            bundle.putInt("key_default_landing_tab", EnumC149610awL.VIDEO.getType());
        } else if (iLJIIJ == size) {
            bundle.putInt("key_default_landing_tab", EnumC149610awL.PHOTO.getType());
        }
        if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                if (TemplateSlotKt.getHasMaterialTypeConstraints((TemplateSlot) it2.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        00fM.LJJIL("key_mv_hint_text", iTemplateAlbumService.LJIIIZ(activity, 5, shortVideoContext, size, z, iLJIIJ, iLIZJ), bundle);
        C043604Ob.LIZ().LJIILJJIL(activity, bundle, 1, 1);
        if (templateConsumeCoreParam.source == C0cWL.NLE && (c195510cWxLIZ = C197880ccW.LIZ(templateConsumeCoreParam.templateId)) != null && (nleDebugSession = c195510cWxLIZ.LJFF) != null) {
            C215890dDh.LJIIIIZZ(C215890dDh.LIZ, nleDebugSession, EnumC195440cWq.ALBUM_LAUNCHED, true, null, 24);
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D r05 = 030D.box-impl(unit);
        02xm.LIZIZ("LaunchMediaSelectionNodeKt@22f8.launchMediaSelectionNode$1");
        return r05;
    }
}
