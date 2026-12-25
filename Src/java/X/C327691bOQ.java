package X;

import Y.AfS7S0100200_44_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBannerRenderContract;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveStandardBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS157S1100000_44_I1;
import kotlin.jvm.internal.AwS46S0200100_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bOQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327691bOQ extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ GameLiveBottomBarAssemTriggerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327691bOQ(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2) {
        super(2);
        this.LL = gameLiveBottomBarAssemTriggerV2;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        boolean z;
        RelatedLiveTagStruct relatedLiveTag;
        ILiveOuterService iLiveOuterService;
        04D9 r6;
        03D3 r8;
        Aweme aweme;
        RelatedLiveTagStruct relatedLiveTag2;
        Aweme aweme2;
        RelatedLiveTagStruct relatedLiveTag3;
        ILiveOuterService iLiveOuterService2;
        04D9 r62;
        03D3 r7;
        047M.LJIIZILJ((String) obj, ((063X) obj2).LIZ);
        0INm r2 = 0INl.LIZ;
        07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new 0Pxc(this.LL));
        this.LL.LLJJJJJIL = SystemClock.elapsedRealtime();
        final GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2 = this.LL;
        final VideoItemParams videoItemParams = gameLiveBottomBarAssemTriggerV2.LLJJJIL;
        0ATD.LIZ.getClass();
        if (0ATD.LIZ() && Intrinsics.LJI(gameLiveBottomBarAssemTriggerV2.getType(), 02zz.LIZ(GameLiveStandardBottomBarAssem.class))) {
            if (videoItemParams == null || (relatedLiveTag3 = videoItemParams.getAweme().getRelatedLiveTag()) == null) {
                z = false;
            } else {
                if (0OMR.LIZLLL()) {
                    final long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long jLIZIZ = 0AOf.LIZIZ();
                    07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new AwS46S0200100_44_I1(gameLiveBottomBarAssemTriggerV2, jElapsedRealtime, relatedLiveTag3, 0));
                    if (jElapsedRealtime - relatedLiveTag3.updateTime > jLIZIZ) {
                        JSONObject jSONObject = new JSONObject();
                        String aid = videoItemParams.getAweme().getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        jSONObject.put("video_id", aid);
                        jSONObject.put("author_id", AwemeExtKt.getAuthorUid(videoItemParams.getAweme()));
                        String str = relatedLiveTag3.relatedTag;
                        jSONObject.put("related_live_tag", str != null ? str : "");
                        final long j = gameLiveBottomBarAssemTriggerV2.LLJJJJJIL;
                        03CW r63 = gameLiveBottomBarAssemTriggerV2.LLJJJJ;
                        if (r63 != null) {
                            r63.dispose();
                        }
                        ServiceManager serviceManager = ServiceManager.get();
                        if (serviceManager != null && (iLiveOuterService2 = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) != null && (r62 = iLiveOuterService2.a3()) != null && (r7 = r62.LIZ(jSONObject)) != null) {
                            gameLiveBottomBarAssemTriggerV2.LLJJJJ = r7.LJLI(new 03C7() { // from class: X.1bOR
                                /* JADX WARN: Not initialized variable reg: 2, insn: 0x00cb: IGET (r0 I:com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2) = (r2 I:X.1bOR) X.1bOR.LL com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2, block:B:21:0x00c1 */
                                public final void accept(Object obj3) throws Exception {
                                    GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV22;
                                    Aweme aweme3;
                                    Aweme aweme4;
                                    02xm.LIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkStandardUpdateContent$3");
                                    String str2 = (String) obj3;
                                    String aid2 = null;
                                    try {
                                        07M9.LIZIZ(0INl.LIZ, "GameLiveBottomBarAssemTest", new AwS157S1100000_44_I1(str2, gameLiveBottomBarAssemTriggerV2, 1));
                                        VideoItemParams videoItemParams2 = gameLiveBottomBarAssemTriggerV2.LLJJJIL;
                                        if (videoItemParams2 != null && Intrinsics.LJI(videoItemParams2.getAweme().getAid(), videoItemParams.getAweme().getAid())) {
                                            RelatedLiveTagStruct relatedLiveTag4 = videoItemParams2.getAweme().getRelatedLiveTag();
                                            04Ua.LIZ.getClass();
                                            RelatedLiveTagStruct relatedLiveTagStruct = (RelatedLiveTagStruct) 04Ua.LIZIZ(str2, RelatedLiveTagStruct.class);
                                            String str3 = relatedLiveTagStruct.content;
                                            if (str3 == null || str3.length() == 0) {
                                                throw new Exception("content is empty");
                                            }
                                            GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV23 = gameLiveBottomBarAssemTriggerV2;
                                            gameLiveBottomBarAssemTriggerV23.getClass();
                                            GameLiveBottomBannerRenderContract gameLiveBottomBannerRenderContractLIZ = 04nN.LIZ(04nN.LJIIL(gameLiveBottomBarAssemTriggerV23), GameLiveBottomBannerRenderContract.class, (String) null);
                                            if (gameLiveBottomBannerRenderContractLIZ == null) {
                                                videoItemParams2.getAweme().setRelatedLiveTag(relatedLiveTagStruct);
                                                boolean zMt = gameLiveBottomBarAssemTriggerV2.mt();
                                                0AOf.LJFF(videoItemParams2, relatedLiveTag4, zMt, zMt, true, j, jElapsedRealtime, false, 0OMR.LIZIZ(videoItemParams2.getAweme().getAid()), 256);
                                            } else {
                                                boolean zG23 = gameLiveBottomBannerRenderContractLIZ.g23();
                                                String str4 = relatedLiveTagStruct.content;
                                                if (str4 == null) {
                                                    str4 = "";
                                                }
                                                gameLiveBottomBannerRenderContractLIZ.zn1(str4, new C327731bOU(videoItemParams2, relatedLiveTagStruct, relatedLiveTag4, zG23, j, jElapsedRealtime));
                                            }
                                        }
                                    } catch (Exception e) {
                                        07M9.LIZLLL(0INl.LIZ, "GameLiveBottomBarAssemTest", new 0K3d(e));
                                        VideoItemParams videoItemParams3 = gameLiveBottomBarAssemTriggerV2.LLJJJIL;
                                        RelatedLiveTagStruct relatedLiveTag5 = (videoItemParams3 == null || (aweme4 = videoItemParams3.getAweme()) == null) ? null : aweme4.getRelatedLiveTag();
                                        boolean zMt2 = gameLiveBottomBarAssemTriggerV2.mt();
                                        long j2 = j;
                                        long j3 = jElapsedRealtime;
                                        VideoItemParams videoItemParams4 = gameLiveBottomBarAssemTriggerV2.LLJJJIL;
                                        if (videoItemParams4 != null && (aweme3 = videoItemParams4.getAweme()) != null) {
                                            aid2 = aweme3.getAid();
                                        }
                                        0AOf.LJFF(videoItemParams3, relatedLiveTag5, false, zMt2, true, j2, j3, false, 0OMR.LIZIZ(aid2), 264);
                                    }
                                    02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkStandardUpdateContent$3");
                                }
                            }, new AfS7S0100200_44_I1(gameLiveBottomBarAssemTriggerV2, j, jElapsedRealtime, 0));
                            z = true;
                        }
                    }
                } else {
                    07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new 0Q8G(gameLiveBottomBarAssemTriggerV2));
                }
                z = false;
            }
        } else if (videoItemParams == null || (relatedLiveTag = videoItemParams.getAweme().getRelatedLiveTag()) == null) {
            z = false;
        } else {
            if (0OMR.LIZLLL()) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long jLIZIZ2 = 0AOf.LIZIZ();
                07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new AwS46S0200100_44_I1(gameLiveBottomBarAssemTriggerV2, jElapsedRealtime2, relatedLiveTag, 1));
                if (jElapsedRealtime2 - relatedLiveTag.updateTime > jLIZIZ2) {
                    JSONObject jSONObject2 = new JSONObject();
                    String aid2 = videoItemParams.getAweme().getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    jSONObject2.put("video_id", aid2);
                    jSONObject2.put("author_id", AwemeExtKt.getAuthorUid(videoItemParams.getAweme()));
                    String str2 = relatedLiveTag.relatedTag;
                    jSONObject2.put("related_live_tag", str2 != null ? str2 : "");
                    long j2 = gameLiveBottomBarAssemTriggerV2.LLJJJJJIL;
                    03CW r64 = gameLiveBottomBarAssemTriggerV2.LLJJJJ;
                    if (r64 != null) {
                        r64.dispose();
                    }
                    ServiceManager serviceManager2 = ServiceManager.get();
                    if (serviceManager2 != null && (iLiveOuterService = (ILiveOuterService) serviceManager2.getService(ILiveOuterService.class)) != null && (r6 = iLiveOuterService.a3()) != null && (r8 = r6.LIZ(jSONObject2)) != null) {
                        gameLiveBottomBarAssemTriggerV2.LLJJJJ = r8.LJLI(new AfS7S0100200_44_I1(gameLiveBottomBarAssemTriggerV2, j2, jElapsedRealtime2, 1), new AfS7S0100200_44_I1(gameLiveBottomBarAssemTriggerV2, j2, jElapsedRealtime2, 2));
                        z = true;
                    }
                }
            } else {
                07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new 0Q8H(gameLiveBottomBarAssemTriggerV2));
            }
            z = false;
        }
        GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV22 = this.LL;
        0AOf.LJI("game_live_bottom_banner_pre_show", gameLiveBottomBarAssemTriggerV22.LLJJJIL, z, gameLiveBottomBarAssemTriggerV22.mt(), this.LL.LLJJJJJIL);
        if (!z) {
            VideoItemParams videoItemParams2 = this.LL.LLJJJIL;
            String aid3 = null;
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (relatedLiveTag2 = aweme.getRelatedLiveTag()) != null && relatedLiveTag2.relatedTag != null) {
                07M9.LIZIZ(r2, "GameLiveBottomBarAssemTest", new 0Pxd(this.LL));
                GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV23 = this.LL;
                VideoItemParams videoItemParams3 = gameLiveBottomBarAssemTriggerV23.LLJJJIL;
                boolean zMt = gameLiveBottomBarAssemTriggerV23.mt();
                GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV24 = this.LL;
                long j3 = gameLiveBottomBarAssemTriggerV24.LLJJJJJIL;
                VideoItemParams videoItemParams4 = gameLiveBottomBarAssemTriggerV24.LLJJJIL;
                if (videoItemParams4 != null && (aweme2 = videoItemParams4.getAweme()) != null) {
                    aid3 = aweme2.getAid();
                }
                0AOf.LJFF(videoItemParams3, (RelatedLiveTagStruct) null, false, zMt, false, j3, 0L, false, 0OMR.LIZIZ(aid3), 428);
            }
        }
        return Unit.LIZ;
    }
}
