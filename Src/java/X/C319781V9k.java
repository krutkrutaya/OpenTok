package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1V9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319781V9k implements InterfaceC319681V9a {
    public final /* synthetic */ 17Ig LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ DataChannel LIZJ;
    public final /* synthetic */ Room LIZLLL;

    public C319781V9k(17Ig r1, 02LM r2, DataChannel dataChannel, Room room) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = dataChannel;
        this.LIZLLL = room;
    }

    @Override // X.InterfaceC319681V9a
    public final SharePackage LIZ() {
        return null;
    }

    @Override // X.InterfaceC319681V9a
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC319681V9a
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC319681V9a
    public final C1V9Z LIZLLL() {
        final 17Ig r3 = this.LIZ;
        final 02LM r2 = this.LIZIZ;
        final DataChannel dataChannel = this.LIZJ;
        final Room room = this.LIZLLL;
        return new C1V9Z() { // from class: X.1V9g
            @Override // X.C1V9Z
            public final void LIZ() {
            }

            @Override // X.C1V9Z
            public final void LIZIZ(TuxSheet tuxSheet) {
                IScreenshotService iScreenshotService = 0S1T.LIZ;
                0S1T.LIZIZ = new WeakReference(tuxSheet);
            }

            @Override // X.C1V9Z
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.C1V9Z
            public final void LIZLLL(String str) {
                0KYN shareService;
                17Ig r22 = r3;
                r22.LJJLJ = str;
                LiveSharePackage liveSharePackageLJJII = 06DR.LIZ.LJJII(r2, r22);
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return;
                }
                final 17Ig r23 = r3;
                final DataChannel dataChannel2 = dataChannel;
                final Room room2 = room;
                036K r0 = shareService.LJFF(r2, liveSharePackageLJJII, (0R2i) null, (Set) null, true, new C1V9S() { // from class: X.1V9h
                    @Override // X.C1V9S
                    public final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
                        IScreenshotService iScreenshotService = 0S1T.LIZ;
                        17Ig r4 = r23;
                        DataChannel dataChannel3 = dataChannel2;
                        Room room3 = room2;
                        r4.getClass();
                        0S1T.LIZJ(r4, dataChannel3, room3, "chat_merge", ((BaseSharePackage) sharePackage).extras);
                    }

                    @Override // X.C1V9S
                    public final void LIZIZ(HashMap<String, String> map) {
                        17DT.LIZLLL(dataChannel2, map);
                    }

                    @Override // X.C1V9S
                    public final void LIZLLL(SharePackage sharePackage) {
                    }

                    @Override // X.C1V9S
                    public final void LJ(Dialog dialog, SharePackage sharePackage) {
                    }

                    @Override // X.C1V9S
                    public final void LJFF() {
                    }

                    @Override // X.C1V9S
                    public final void LJI(SharePackage sharePackage) {
                    }

                    @Override // X.C1V9S
                    public final void LJII(Dialog dialog, SharePackage sharePackage) {
                    }

                    @Override // X.C1V9S
                    public final void LJIIIIZZ() {
                    }

                    @Override // X.C1V9S
                    public final void LJIIJ(SharePackage sharePackage) {
                    }
                }, false, (0Qyy) null, false, C112990JZh.LIZLLL(false), true, true, Boolean.FALSE, false, false, false, (String) null);
                if (r0 != null) {
                    00fM.w4(r0);
                }
            }

            @Override // X.C1V9Z
            public final String LJ(Context context) {
                if (context != null) {
                    return context.getString(2131825167);
                }
                return null;
            }

            @Override // X.C1V9Z
            public final void LJFF() {
            }

            @Override // X.C1V9Z
            public final void LJI(IMContact iMContact, String str) {
                String conversationId;
                if (!(iMContact instanceof IMUser)) {
                    if (iMContact instanceof IMConversation) {
                        conversationId = ((IMConversation) iMContact).getConversationId();
                    }
                    conversationId = "";
                    if (iMContact != null && !03T3.LJ(conversationId)) {
                        r3.LJJLIL = conversationId;
                    }
                    final 17Ig r5 = r3;
                    r5.LJJLJ = str;
                    ShareService shareService = 06DR.LIZ;
                    02LM r32 = r2;
                    final DataChannel dataChannel2 = dataChannel;
                    final Room room2 = room;
                    shareService.LJJL(r32, r5, new 0N18() { // from class: X.1V9i
                        public final void LIZ(Throwable th) {
                        }

                        public final void LIZIZ(HashMap<String, String> map) {
                            17DT.LIZLLL(dataChannel2, map);
                        }

                        public final /* synthetic */ void LIZJ(HashMap map) {
                        }

                        public final /* synthetic */ void LJFF(HashMap map) {
                        }

                        public final /* synthetic */ void LJIIIIZZ(boolean z) {
                        }

                        public final /* synthetic */ void LJIIIZ() {
                        }

                        public final /* synthetic */ void LJIIJ(Dialog dialog) {
                        }

                        public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                        }

                        public final void LJIIL(String str2, String str3, Bundle bundle) {
                            IScreenshotService iScreenshotService = 0S1T.LIZ;
                            0S1T.LIZJ(r5, dataChannel2, room2, str2, bundle);
                        }

                        public final void LJIILIIL(List list, 0TEx r33) {
                            r33.LIZ((Map) null);
                        }

                        public final /* synthetic */ void LJIILJJIL() {
                        }

                        public final /* synthetic */ void onDismiss() {
                        }

                        public final /* synthetic */ void onShow(int i) {
                        }
                    });
                }
                conversationId = iMContact.getUid();
                if (conversationId == null) {
                    conversationId = "";
                }
                if (iMContact != null) {
                    r3.LJJLIL = conversationId;
                }
                final 17Ig r52 = r3;
                r52.LJJLJ = str;
                ShareService shareService2 = 06DR.LIZ;
                02LM r322 = r2;
                final DataChannel dataChannel22 = dataChannel;
                final Room room22 = room;
                shareService2.LJJL(r322, r52, new 0N18() { // from class: X.1V9i
                    public final void LIZ(Throwable th) {
                    }

                    public final void LIZIZ(HashMap<String, String> map) {
                        17DT.LIZLLL(dataChannel22, map);
                    }

                    public final /* synthetic */ void LIZJ(HashMap map) {
                    }

                    public final /* synthetic */ void LJFF(HashMap map) {
                    }

                    public final /* synthetic */ void LJIIIIZZ(boolean z) {
                    }

                    public final /* synthetic */ void LJIIIZ() {
                    }

                    public final /* synthetic */ void LJIIJ(Dialog dialog) {
                    }

                    public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                    }

                    public final void LJIIL(String str2, String str3, Bundle bundle) {
                        IScreenshotService iScreenshotService = 0S1T.LIZ;
                        0S1T.LIZJ(r52, dataChannel22, room22, str2, bundle);
                    }

                    public final void LJIILIIL(List list, 0TEx r33) {
                        r33.LIZ((Map) null);
                    }

                    public final /* synthetic */ void LJIILJJIL() {
                    }

                    public final /* synthetic */ void onDismiss() {
                    }

                    public final /* synthetic */ void onShow(int i) {
                    }
                });
            }
        };
    }
}
