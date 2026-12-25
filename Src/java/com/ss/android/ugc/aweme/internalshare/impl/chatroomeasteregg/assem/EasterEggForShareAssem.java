package com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03PN;
import X.03ia;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0B8O;
import X.0BCU;
import X.0BIb;
import X.0KuO;
import X.0Lo7;
import X.0guB;
import X.0guC;
import X.0h4q;
import X.0htG;
import X.0htJ;
import X.1Hut;
import X.C063X;
import X.C1X4C;
import X.C1X7P;
import X.C1X7Z;
import X.C75960PrQ;
import X.C76030PrX;
import X.InterfaceC75870PrH;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.lightinteract.api.model.AlphaVideoFileModel;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.EasterEggForShareViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EasterEggForShareAssem extends UIContentAssem implements InterfaceC75870PrH {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 87));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 105));
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0BIb LLJL;

    static {
        02zt r3 = new 02zt(EasterEggForShareAssem.class, "easterEggForShareViewModel", "getEasterEggForShareViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/EasterEggForShareViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EasterEggForShareAssem.class, "awemeDataViewModel", "getAwemeDataViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public EasterEggForShareAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EasterEggForShareViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 514));
        039j r02 = 02zz.LIZ(IMEffectNoticeViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 515));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(78));
        this.LLJJL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(123));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(122));
    }

    @Override // X.InterfaceC75870PrH
    public final void F6(0guC r6) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0guB(r6, this, (03z4) null), 2);
    }

    public final IMEffectNoticeViewModel Ts() {
        return this.LLJJJJ.LIZ();
    }

    public final IMChatRoomAlphaVideoAbility Us() {
        return 04nN.LIZ(04nN.LJIIL(this), IMChatRoomAlphaVideoAbility.class, (String) null);
    }

    public final SessionInfo Xs() {
        return (SessionInfo) this.LLJJIJIL.getValue();
    }

    public final void Ys(String str) {
        String strLIZLLL;
        File file;
        AlphaVideoFileModel alphaVideoFileModel;
        AlphaVideoFileModel.Item item;
        String absolutePath;
        ArrayList arrayList;
        C1X4C c1x4c;
        int[] iArr;
        C1X7Z c1x7z;
        int i;
        if (((Map) this.LLJJJJLIIL.getValue()).containsKey(str)) {
            return;
        }
        IDMGeckoCommonChannelManager.LIZ.getClass();
        IDMGeckoCommonChannelManager iDMGeckoCommonChannelManagerLIZ = 0KuO.LIZ();
        if (iDMGeckoCommonChannelManagerLIZ == null || (strLIZLLL = iDMGeckoCommonChannelManagerLIZ.LIZLLL()) == null || !new 02xh(strLIZLLL).exists()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        File[] fileArrListFiles = new 02xh(02y4.LIZIZ(sbLIZ)).listFiles();
        char c = 0;
        try {
            if (fileArrListFiles != null) {
                File file2 = null;
                file = null;
                for (File file3 : fileArrListFiles) {
                    if (w.LJIJ(file3.getAbsolutePath(), ".json", false)) {
                        file2 = file3;
                    } else if (w.LJIJ(file3.getAbsolutePath(), ".mp4", false)) {
                        file = file3;
                    }
                }
                String strLJII = file2 != null ? 03ia.LJII(file2) : null;
                alphaVideoFileModel = (AlphaVideoFileModel) 03PN.LIZ(strLJII, AlphaVideoFileModel.class);
                if (alphaVideoFileModel != null || (item = alphaVideoFileModel.portrait) == null) {
                }
                DataSource dataSource = new DataSource();
                if (file == null || (absolutePath = file.getAbsolutePath()) == null) {
                    return;
                }
                DataSource.DataInfo dataInfo = new DataSource.DataInfo(absolutePath);
                dataInfo.setScaleType(item.align);
                dataInfo.setVersion(item.version);
                dataInfo.setTotalFrame(item.totalFrame);
                dataInfo.setVideoWidth(item.videoWidth);
                dataInfo.setVideoHeight(item.videoHeight);
                dataInfo.setActualWidth(item.actualWidth);
                dataInfo.setActualHeight(item.actualHeight);
                dataInfo.setAlphaArea(item.alphaFrame);
                dataInfo.setRgbArea(item.rgbFrame);
                dataInfo.setMasks(item.masks);
                if (item.layersModel == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (AlphaVideoFileModel.LayerModel layerModel : item.layersModel) {
                        layerModel.getClass();
                        C76030PrX c76030PrX = new C76030PrX();
                        c76030PrX.LIZ = layerModel.name;
                        int i2 = layerModel.type;
                        c76030PrX.LIZIZ = i2;
                        if (i2 == 0 || i2 == 1) {
                            c76030PrX.LJII = layerModel.enableContentRTL;
                            c76030PrX.LJI = layerModel.enableLayoutRTL;
                        } else if (i2 == 2) {
                            c76030PrX.LIZLLL = new C1X7P(layerModel.alphaArea);
                            c76030PrX.LIZJ = new C1X7P(layerModel.rgbArea);
                            c76030PrX.LJ = layerModel.offsetX;
                            c76030PrX.LJFF = layerModel.offsetY;
                            c76030PrX.LJII = layerModel.enableContentRTL;
                            c76030PrX.LJI = layerModel.enableLayoutRTL;
                        }
                        AlphaVideoFileModel.MaskContainerModel maskContainerModel = layerModel.maskContainer;
                        if (maskContainerModel != null) {
                            boolean z = layerModel.enableLayoutRTL;
                            int[] iArr2 = maskContainerModel.alphaArea;
                            if (iArr2 == null || maskContainerModel.rgbArea == null) {
                                c1x4c = null;
                            } else {
                                c1x4c = new C1X4C();
                                c1x4c.LIZ = maskContainerModel.containerType;
                                c1x4c.LIZIZ = maskContainerModel.alignType;
                                c1x4c.LIZLLL = new C1X7P(iArr2);
                                c1x4c.LIZJ = new C1X7P(maskContainerModel.rgbArea);
                                int[] iArr3 = maskContainerModel.contentPadding;
                                c1x4c.LJ = (iArr3 == null || iArr3.length != 4) ? null : new C1X7Z(iArr3[1], iArr3[3], iArr3[c], iArr3[2]);
                                int[] iArr4 = maskContainerModel.flexPadding;
                                if (iArr4 != null && (iArr = maskContainerModel.anchorPoint) != null) {
                                    if (iArr4.length != 4) {
                                        i = 2;
                                        c1x7z = null;
                                    } else {
                                        c1x7z = new C1X7Z(iArr4[1], iArr4[3], iArr4[c], iArr4[2]);
                                        i = 2;
                                    }
                                    c1x4c.LJFF = c1x7z;
                                    int[] iArr5 = new int[i];
                                    iArr5[0] = iArr[0];
                                    iArr5[1] = iArr[1];
                                    c1x4c.LJIIJ = iArr5;
                                    c1x4c.LJI = maskContainerModel.disableFlexX;
                                    c1x4c.LJII = maskContainerModel.disableFlexY;
                                    c = 0;
                                }
                                c1x4c.LJIIJJI = maskContainerModel.fallbackLayer;
                                c1x4c.LJIIIZ = maskContainerModel.enableContentRTL;
                                c1x4c.LJIIIIZZ = z;
                            }
                            c76030PrX.LJIIIIZZ = c1x4c;
                        }
                        arrayList.add(c76030PrX);
                    }
                }
                dataInfo.setLayers(arrayList);
                dataSource.setPortraitDataInfo(dataInfo);
                ((Map) this.LLJJJJLIIL.getValue()).put(str, dataSource);
                return;
            }
            file = null;
            alphaVideoFileModel = (AlphaVideoFileModel) 03PN.LIZ(strLJII, AlphaVideoFileModel.class);
            if (alphaVideoFileModel != null) {
            }
        } catch (Throwable unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            sbLIZ2.append("] convert json fail");
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final void bt(Integer num, String str, String str2, String str3) {
        String conversationId;
        C063X c063x = new C063X();
        c063x.LJFF("enter_from", "chat");
        SessionInfo sessionInfoXs = Xs();
        if (sessionInfoXs == null || (conversationId = sessionInfoXs.getConversationId()) == null) {
            conversationId = "";
        }
        c063x.LJFF("conversation_id", conversationId);
        c063x.LJFF("chat_type", "private");
        c063x.LJFF("message_id", str);
        c063x.LJFF("effect_scene", str2);
        if (str3 != null) {
            c063x.LJFF("effect_style", str3);
        }
        if (num != null) {
            c063x.LIZJ(num.intValue(), "video_num");
        }
        047M.LJIIZILJ("ttsocial_chat_easter_egg_show", c063x.LIZ);
    }

    public final void ct(long j, String str, String str2) {
        String conversationId;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        C063X c063x = new C063X();
        c063x.LJFF("effect_scene", str);
        c063x.LJFF("stage", "display");
        c063x.LJFF("trigger_id", str2);
        c063x.LIZLLL(jCurrentTimeMillis, "display_duration_ms");
        SessionInfo sessionInfoXs = Xs();
        if (sessionInfoXs == null || (conversationId = sessionInfoXs.getConversationId()) == null) {
            conversationId = "";
        }
        c063x.LJFF("conversation_id", conversationId);
        047M.LJIIZILJ("ttsocial_chat_easter_egg_perf", c063x.LIZ);
    }

    public final void et(long j, String str, String str2, String str3, String str4) {
        String conversationId;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        C063X c063x = new C063X();
        c063x.LJFF("effect_scene", str);
        c063x.LJFF("stage", "end");
        c063x.LJFF("trigger_id", str2);
        c063x.LJFF("result", str3);
        if (str4 != null) {
            c063x.LJFF("reason", str4);
        }
        c063x.LIZLLL(jCurrentTimeMillis, "duration_ms");
        SessionInfo sessionInfoXs = Xs();
        if (sessionInfoXs == null || (conversationId = sessionInfoXs.getConversationId()) == null) {
            conversationId = "";
        }
        c063x.LJFF("conversation_id", conversationId);
        047M.LJIIZILJ("ttsocial_chat_easter_egg_perf", c063x.LIZ);
    }

    public final void ft(String str, String str2) {
        String conversationId;
        C063X c063x = new C063X();
        c063x.LJFF("effect_scene", str);
        c063x.LJFF("stage", "start");
        c063x.LJFF("trigger_id", str2);
        SessionInfo sessionInfoXs = Xs();
        if (sessionInfoXs == null || (conversationId = sessionInfoXs.getConversationId()) == null) {
            conversationId = "";
        }
        c063x.LJFF("conversation_id", conversationId);
        047M.LJIIZILJ("ttsocial_chat_easter_egg_perf", c063x.LIZ);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((ArrayList) 0htG.LIZ).remove(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated, isQuickChat = ");
        0Lo7 r0 = (0Lo7) this.LLJJIJIIJIL.getValue();
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.LLJJIJI) : null);
        02y4.LIZIZ(sbLIZ);
        0BCU.LIZIZ(C75960PrQ.class, (0B8O) null, 6);
        0BCU.LIZIZ(1Hut.class, (0B8O) null, 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new 0h4q(this, (03z4) null), 2);
        SessionInfo sessionInfoXs = Xs();
        if (sessionInfoXs != null) {
            EasterEggForShareViewModel easterEggForShareViewModelLIZ = this.LLJJJ.LIZ();
            040A.LIZLLL(ViewModelKt.getViewModelScope(easterEggForShareViewModelLIZ), 03M1.LIZJ, (040F) null, new 0htJ(easterEggForShareViewModelLIZ, sessionInfoXs, (03z4) null), 2);
        }
    }
}
