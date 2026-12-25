package X;

import android.content.Context;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.LiveEventModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0cuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208920cuK {
    public static void LIZ(final Context context, CreationConfigModelCompat creationConfigModelCompat) {
        Function0<Unit> onFail;
        TrackModel track;
        final LiveEventModel liveEvent;
        String liveEventData;
        Map extraDict;
        String str;
        TrackModel track2;
        TrackModel track3;
        Map<String, String> enterShootPageExtra;
        TrackModel track4;
        Map<String, String> enterShootPageExtra2;
        TrackModel track5;
        Map<String, String> enterShootPageExtra3;
        02LM r2;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(creationConfigModelCompat.getPageStack(), new String[]{","}, 0, 6);
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ), "4")) {
            CreationAlbumService creationAlbumService = (CreationAlbumService) PluggableExtentionKt.pluggableSpi$default(CreationAlbumService.class, false, false, false, 14, (Object) null);
            CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImplSs = creationAlbumService != null ? creationAlbumService.Ss("tangram", new AwS538S0100000_17_I1(creationConfigModelCompat, 467)) : null;
            if ((context instanceof 02LM) && (r2 = (02LM) context) != null) {
                if (creationAlbumServiceImpl$CreationAlbumLauncherImplSs != null) {
                    creationAlbumServiceImpl$CreationAlbumLauncherImplSs.LIZLLL(r2, listLJJLIIIJLLLLLLLZ.size() == 1 ? new C0cHR(9968) : C149000avM.LIZ);
                }
                C0d0Z callback = creationConfigModelCompat.getCallback();
                if (callback != null) {
                    callback.getOnSuccess().invoke();
                    return;
                }
                return;
            }
        }
        BasicModel basic = creationConfigModelCompat.getBasic();
        if ((basic == null || (track5 = basic.getTrack()) == null || (enterShootPageExtra3 = track5.getEnterShootPageExtra()) == null || !enterShootPageExtra3.containsValue("link_share_story")) ? false : true) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208880cuG(creationConfigModelCompat, context, null), 3);
            return;
        }
        BasicModel basic2 = creationConfigModelCompat.getBasic();
        if (basic2 != null && (track4 = basic2.getTrack()) != null && (enterShootPageExtra2 = track4.getEnterShootPageExtra()) != null && enterShootPageExtra2.containsValue("link_share")) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208830cuB(creationConfigModelCompat, context, null), 3);
            return;
        }
        BasicModel basic3 = creationConfigModelCompat.getBasic();
        if (basic3 != null && (track3 = basic3.getTrack()) != null && (enterShootPageExtra = track3.getEnterShootPageExtra()) != null && enterShootPageExtra.containsValue("meme_song")) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208790cu7(creationConfigModelCompat, context, null), 3);
            return;
        }
        BasicModel basic4 = creationConfigModelCompat.getBasic();
        if (Intrinsics.LJI((basic4 == null || (track2 = basic4.getTrack()) == null) ? null : track2.getShootWay(), "InstantCloneActivity")) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208810cu9(creationConfigModelCompat, context, null), 3);
            return;
        }
        BasicModel basic5 = creationConfigModelCompat.getBasic();
        if (basic5 != null && (extraDict = basic5.getExtraDict()) != null && (str = (String) extraDict.get("is_from_aoc")) != null && Intrinsics.LJI(c0.LJLJI(str), Boolean.TRUE)) {
            C0d0I.LIZ(context, creationConfigModelCompat);
            C0d0Z callback2 = creationConfigModelCompat.getCallback();
            if (callback2 != null) {
                callback2.getOnSuccess().invoke();
                return;
            }
            return;
        }
        BasicModel basic6 = creationConfigModelCompat.getBasic();
        if (basic6 != null && basic6.getLiveEvent() != null) {
            BasicModel basic7 = creationConfigModelCompat.getBasic();
            if (basic7 != null && (liveEvent = basic7.getLiveEvent()) != null && (liveEventData = liveEvent.getLiveEventData()) != null && liveEventData.length() != 0) {
                final String string = UUID.randomUUID().toString();
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("LiveEventRecord", new SimpleServiceLoadCallback() { // from class: X.0dN3
                    public final void onLoad(AsyncAVService asyncAVService, long j) {
                        RecordConfig.Builder builder = new RecordConfig.Builder();
                        builder.creationId(string);
                        builder.startRecordTime(System.currentTimeMillis());
                        builder.decompressTime(j);
                        builder.enterMethod("live_event");
                        builder.shootWay("live_event");
                        builder.addLiveEventStickerRawData(liveEvent.getLiveEventData());
                        builder.translationType(0xzg.LIZ());
                        asyncAVService.uiService().recordService().startRecord(context, builder.build());
                    }
                });
            }
            C0d0Z callback3 = creationConfigModelCompat.getCallback();
            if (callback3 != null) {
                callback3.getOnSuccess().invoke();
                return;
            }
            return;
        }
        BasicModel basic8 = creationConfigModelCompat.getBasic();
        if (basic8 != null && (track = basic8.getTrack()) != null && (track.getEnterShootPageExtra().containsValue("imagine_studio_story") || track.getEnterShootPageExtra().containsValue("sticker_popup_story"))) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208930cuL(creationConfigModelCompat, context, null), 3);
            return;
        }
        if (creationConfigModelCompat.getMusicShareStoryData() != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208970cuP(creationConfigModelCompat, context, null), 3);
            return;
        }
        C0d0Z callback4 = creationConfigModelCompat.getCallback();
        if (callback4 == null || (onFail = callback4.getOnFail()) == null) {
            return;
        }
        onFail.invoke();
    }
}
