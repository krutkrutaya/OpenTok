package X;

import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS70S0300000_38_I1;
import Y.ACListenerS73S0300000_41_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.app.Dialog;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.ProgressDialog;
import android.content.BroadcastReceiver;
import android.content.ClipboardManager;
import android.content.ComponentCallbacks;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.TrafficStats;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import android.util.Printer;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import android.widget.ViewFlipper;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import androidx.viewpager2.widget.ViewPager2;
import bj7.u;
import com.byted.cast.capture.NotifyServer.ProjectionService;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectActivity;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.anrthanos.optimization.MessageLoggingOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import com.bytedance.morpheus.PluginEntity;
import com.bytedance.sysoptimizer.BadParcelableCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.bytedance.sysoptimizer.TypeFaceLancet;
import com.bytedance.sysoptimizer.TypeFaceOptimizer;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleAndIntentLancet;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleTooLargeChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tt.reliability.queuemonitor.impl.MQCollector;
import com.bytedance.tt.reliability.queuemonitor.impl.MessageQueueHook;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.bytedance.tux.tag.TuxTag;
import com.bytedance.tux.widget.RadiusLayout;
import com.facebook.FacebookSdk;
import com.google.android.gms.cast.framework.media.MediaNotificationService;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.ar.core.InstallActivity;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.socialbase.downloader.notification.DownloadNotificationService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.dsp.playerservice.plugin.mediasession.common.MediaSessionService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.callroom.callkit.CallkitService;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.lancet.GetSystemServiceLancet;
import com.ss.android.ugc.aweme.lancet.GetSystemServiceLancet$UIThreadHandler;
import com.ss.android.ugc.aweme.lifecycle.task.JobPredictService;
import com.ss.android.ugc.aweme.live.livehostimpl.BgBroadcastService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.nxreword.proxy.NxStringLancet;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.aweme.utils.ToastHook;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import com.ss.android.ugc.bytex.pthread.base.PThreadExecutorsUtils;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout;
import com.ss.android.ugc.tiktok.report.ReportWebContainer;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.io.File;
import java.io.InputStream;
import java.io.PrintStream;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceLoader;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import o1o.d0;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import ttpobfuscated.g4;
import y7m.e0;
import y8i.d;
import y8i.f;

/* renamed from: X.00fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C128000fM {
    public static void A(036W r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void A0(035u r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void A1(0323 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object A2(Application application, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return application.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return application.getSystemService(str);
            } catch (Throwable unused) {
                return application.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return application.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = application.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static void A3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnDrawListener onDrawListener) {
        viewTreeObserver.removeOnDrawListener(onDrawListener);
        06Iz.LIZIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
    }

    public static void A4(LiveActionSheetDialog liveActionSheetDialog) {
        liveActionSheetDialog.show();
        0Oki.LIZIZ(liveActionSheetDialog);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(liveActionSheetDialog);
        C0QXL.LIZ(liveActionSheetDialog);
    }

    public static void A5(031t r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void A6(030z r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void A7(CompoundButton compoundButton, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        compoundButton.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void A8(032B r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void A9(035P r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Aa(031y r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void Ab(036p r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ac(030i r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Ad(0389 r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static void Ae(LayoutInflater layoutInflater, LayoutInflater.Factory2 factory2) {
        try {
            if (NxRewordManager.LJIILIIL) {
                04Ic factory22 = layoutInflater.getFactory2();
                if (!(layoutInflater instanceof 047c)) {
                    Field field = 059t.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("layoutInflateLancet setFactory2 : ");
                    sbLIZ.append(factory2);
                    sbLIZ.append("----nxFactory: ");
                    sbLIZ.append(factory22);
                    sbLIZ.append(" inflate : ");
                    sbLIZ.append(layoutInflater);
                    C753602y4.LIZIZ(sbLIZ);
                    if (factory22 instanceof 04Ic) {
                        factory22.LIZIZ(factory2);
                        return;
                    }
                    factory2 = new 04Ic((LayoutInflater.Factory) null, factory2);
                }
            }
        } catch (Exception e) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            Field field2 = 059t.LIZ;
            sbLIZ2.append("NxReword/inflateLancet");
            sbLIZ2.append("layoutInflateLancet setFactory2: ");
            sbLIZ2.append(e.toString());
            printStream.println(C753602y4.LIZIZ(sbLIZ2));
        }
        layoutInflater.setFactory2(factory2);
    }

    public static void B(0369 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void B0(033p r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void B1(033s r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object B2(Context context, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return context.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return context.getSystemService(str);
            } catch (Throwable unused) {
                return context.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return context.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = context.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static void B3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static void B4(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        multiLiveAsAnchorListDialogV2.show();
        0Oki.LIZIZ(multiLiveAsAnchorListDialogV2);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(multiLiveAsAnchorListDialogV2);
        C0QXL.LIZ(multiLiveAsAnchorListDialogV2);
    }

    public static void B5(03Iu r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void B6(037g r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void B7(RadioGroup radioGroup, RadioGroup.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new d(onCheckedChangeListener);
        }
        radioGroup.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void B8(035w r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void B9(035z r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ba(035d r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Bb(03A4 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Bc(0385 r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Bd(036R r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static void Be(C01GS c01gs, C0QVY c0qvy) {
        try {
            if (NxRewordManager.LJIILIIL) {
                04Ic factory2 = c01gs.getFactory2();
                if (!(c01gs instanceof 047c)) {
                    Field field = 059t.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("layoutInflateLancet setFactory2 : ");
                    sbLIZ.append(c0qvy);
                    sbLIZ.append("----nxFactory: ");
                    sbLIZ.append(factory2);
                    sbLIZ.append(" inflate : ");
                    sbLIZ.append(c01gs);
                    C753602y4.LIZIZ(sbLIZ);
                    if (factory2 instanceof 04Ic) {
                        factory2.LIZIZ(c0qvy);
                        return;
                    }
                    c0qvy = new 04Ic((LayoutInflater.Factory) null, c0qvy);
                }
            }
        } catch (Exception e) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            Field field2 = 059t.LIZ;
            sbLIZ2.append("NxReword/inflateLancet");
            sbLIZ2.append("layoutInflateLancet setFactory2: ");
            sbLIZ2.append(e.toString());
            printStream.println(C753602y4.LIZIZ(sbLIZ2));
        }
        c01gs.setFactory2(c0qvy);
    }

    public static void C(0BMs r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void C0(034u r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void C1(0352 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object C2(ActivityC689902nn activityC689902nn, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return activityC689902nn.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return activityC689902nn.getSystemService(str);
            } catch (Throwable unused) {
                return activityC689902nn.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return activityC689902nn.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = activityC689902nn.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static void C3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
    }

    public static void C4(037p r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void C5(035H r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void C6(034S r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void C7(C0155005n c0155005n, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        c0155005n.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void C8(035U r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void C9(034z r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ca(0310 r2, 0APy r3) {
        if (04oX.LIZ) {
            r3 = new f(r3);
        }
        a aVar = new a(r3);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Cb(037v r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Cc(036T r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Cd(036Q r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static String Ce(TypedArray typedArray, int i) {
        CharSequence text = NxStringLancet.getText(typedArray, i);
        return text != null ? text.toString() : typedArray.getString(i);
    }

    public static void D(1qnt r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void D0(035h r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void D1(035i r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object D2(C02LM c02lm, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return c02lm.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return c02lm.getSystemService(str);
            } catch (Throwable unused) {
                return c02lm.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return c02lm.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = c02lm.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static void D3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
        06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
    }

    public static void D4(037T r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void D5(RadiusLayout radiusLayout, float f) {
        05CD.LIZJ(radiusLayout);
        radiusLayout.setAlpha(f);
    }

    public static void D6(037n r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void D7(036b r1, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r1.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void D8(035M r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void D9(032C r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Da(031B r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void Db(036c r1, C130010QVj c130010QVj) {
        if (04oX.LIZ) {
            if (c130010QVj != null) {
                c130010QVj = new f(c130010QVj);
                c130010QVj = new a(c130010QVj);
            }
        } else if (c130010QVj != null) {
            c130010QVj = new a(c130010QVj);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c130010QVj);
    }

    public static void Dc(036H r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Dd(1uYg r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static CharSequence De(TypedArray typedArray, int i) {
        CharSequence text = NxStringLancet.getText(typedArray, i);
        return text != null ? text : typedArray.getText(i);
    }

    public static void E(035Y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void E0(0324 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void E1(036r r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object E2(u uVar, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return uVar.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return uVar.getSystemService(str);
            } catch (Throwable unused) {
                return uVar.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return uVar.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = uVar.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static String E3(Context context) {
        try {
            return WebSettings.getDefaultUserAgent(context);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Exception happened when calling getDefaultUserAgent. ");
            sbLIZ.append(Arrays.toString(e.getStackTrace()));
            C753602y4.LIZIZ(sbLIZ);
            TTWebViewEnableStatusSettings.LIZ.getClass();
            if (!((TTWebViewStatusModel) TTWebViewEnableStatusSettings.LIZ()).isTTWebViewEnabled) {
                return "";
            }
            TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
            return tTWebViewHelper.isTTWebViewLoaded() ? tTWebViewHelper.getDefaultUserAgent() : "";
        }
    }

    public static void E4(037R r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void E5(030b r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void E6(0BIb r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void E7(0388 r1, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r1.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void E8(035A r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void E9(035v r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ea(031A r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Eb(0334 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ec(0354 r1) {
        05CD.LIZJ(r1);
        r1.setScaleX(-1.0f);
    }

    public static void Ed(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setTranslationY(f);
    }

    public static int Ee(AudioManager audioManager, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        0AyV r1 = 0AyQ.LIZIZ(audioManager, onAudioFocusChangeListener);
        int iAbandonAudioFocus = audioManager.abandonAudioFocus(r1.LIZ);
        r1.LIZ(iAbandonAudioFocus);
        return iAbandonAudioFocus;
    }

    public static void F(035n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void F0(036Y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void F1(035j r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object F2(BgVideoBroadcastService2 bgVideoBroadcastService2) {
        return bgVideoBroadcastService2.getSystemService("notification");
    }

    public static void F3(Printer printer) {
        04Up.LJIIIIZZ(true);
        if (printer == null || ((ArrayList) 04V4.LIZ.LLJJIJIIJIL).contains(printer)) {
            return;
        }
        ((ArrayList) 04V4.LIZ.LLJJIJIIJIL).add(printer);
        04V4.LIZ.LLJJJ = true;
    }

    public static void F4(0372 r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void F5(0371 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void F6(030W r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void F7(0326 r1, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r1.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void F8(034N r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void F9(032k r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Fa(036Y r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void Fb(031J r1, C0QXO c0qxo) {
        if (04oX.LIZ) {
            if (c0qxo != null) {
                c0qxo = new f(c0qxo);
                c0qxo = new a(c0qxo);
            }
        } else if (c0qxo != null) {
            c0qxo = new a(c0qxo);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qxo);
    }

    public static void Fc(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setScaleX(f);
    }

    public static void Fd(float f, TextView textView) {
        05CD.LIZJ(textView);
        textView.setTranslationY(f);
    }

    public static int Fe(AudioManager audioManager, AudioFocusRequest audioFocusRequest) {
        0AyV r1 = 0AyQ.LIZ(audioManager, audioFocusRequest);
        int iAbandonAudioFocusRequest = audioManager.abandonAudioFocusRequest(audioFocusRequest);
        r1.LIZ(iAbandonAudioFocusRequest);
        return iAbandonAudioFocusRequest;
    }

    public static void G(031G r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void G0(036o r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void G1(0351 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object G2(BgVideoBroadcastService3 bgVideoBroadcastService3) {
        return bgVideoBroadcastService3.getSystemService("notification");
    }

    public static boolean G3(Context context) {
        if (((Boolean) C0Bj2.LIZ.getValue()).booleanValue()) {
            return 064Z.NOT_AVAILABLE != 065T.LIZ.LIZJ;
        }
        if (context != null) {
            try {
                NetworkInfo networkInfoLJIILLIIL = LJIILLIIL((ConnectivityManager) B2(context, "connectivity"));
                if (networkInfoLJIILLIIL != null) {
                    return networkInfoLJIILLIIL.isConnected();
                }
                return false;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static void G4(036B r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void G5(032Z r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void G6(032S r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void G7(03A0 r1, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r1.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void G8(034C r1, ViewOnClickListenerC130120QVu viewOnClickListenerC130120QVu) {
        if (04oX.LIZ) {
            if (viewOnClickListenerC130120QVu != null) {
                viewOnClickListenerC130120QVu = new f(viewOnClickListenerC130120QVu);
                viewOnClickListenerC130120QVu = new a(viewOnClickListenerC130120QVu);
            }
        } else if (viewOnClickListenerC130120QVu != null) {
            viewOnClickListenerC130120QVu = new a(viewOnClickListenerC130120QVu);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(viewOnClickListenerC130120QVu);
    }

    public static void G9(AvatarComponentView avatarComponentView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(avatarComponentView);
        }
        avatarComponentView.setOnClickListener(onClickListener);
    }

    public static void Ga(036n r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Gb(034O r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Gc(03GH r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Gd(float f, RecyclerView recyclerView) {
        05CD.LIZJ(recyclerView);
        recyclerView.setTranslationY(f);
    }

    public static AudioFocusRequest Ge(AudioFocusRequest.Builder builder) {
        AudioFocusRequest audioFocusRequestBuild = builder.build();
        0AyQ.LJFF(builder, audioFocusRequestBuild);
        return audioFocusRequestBuild;
    }

    public static void H(035N r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void H0(036J r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void H1(035o r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object H2(BgVideoBroadcastService bgVideoBroadcastService) {
        return bgVideoBroadcastService.getSystemService("notification");
    }

    public static boolean H3(Context context) {
        NetworkInfo networkInfoLJIILLIIL;
        if (((Boolean) C0Bj2.LIZ.getValue()).booleanValue()) {
            return 064Z.NOT_AVAILABLE != 065T.LIZ.LIZJ;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) B2(context, "connectivity");
            if (connectivityManager == null || (networkInfoLJIILLIIL = LJIILLIIL(connectivityManager)) == null) {
                return false;
            }
            return networkInfoLJIILLIIL.isConnected();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void H4(037j r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void H5(SmartAvatarImageView smartAvatarImageView, float f) {
        05CD.LIZJ(smartAvatarImageView);
        smartAvatarImageView.setAlpha(f);
    }

    public static void H6(03B9 r0, LayeredConstraintLayout.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void H7(039z r1, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r1.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public static void H8(034D r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void H9(032a r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ha(0350 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Hb(033G r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Hc(03Fh r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Hd(SurfaceView surfaceView, float f) {
        05CD.LIZJ(surfaceView);
        surfaceView.setTranslationY(f);
    }

    public static int He(AudioManager audioManager, AudioFocusRequest audioFocusRequest) {
        0AyV r2 = 0AyQ.LIZJ(audioManager, audioFocusRequest);
        C0QXN c0qxn = 086g.LIZLLL;
        if (c0qxn != null) {
            c0qxn.LLJJIJI = 0;
        }
        int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
        r2.LIZ(iRequestAudioFocus);
        return iRequestAudioFocus;
    }

    public static void I(032s r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void I0(035p r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void I1(036q r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object I2(SparkActivity sparkActivity, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return sparkActivity.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return sparkActivity.getSystemService(str);
            } catch (Throwable unused) {
                return sparkActivity.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return sparkActivity.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = sparkActivity.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static String I3(JSONObject jSONObject) {
        boolean z = 04SI.LIZ;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        boolean z2 = 04SI.LIZIZ;
        long jLIZIZ = z2 ? 03FB.LIZIZ() : 0L;
        String string = jSONObject.toString();
        if (z) {
            0Ihy.LIZ(jCurrentTimeMillis);
        }
        if (z2) {
            03FB.LIZJ(jLIZIZ, string != null ? string.length() : -1, "json_object_to_string", (Object) null);
        }
        return string;
    }

    public static void I4(037l r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void I5(035N r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void I6(039s r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void I7(060b r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void I8(03A2 r1, 15Ub r2) {
        if (04oX.LIZ) {
            if (r2 != null) {
                r2 = new f(r2);
                r2 = new a(r2);
            }
        } else if (r2 != null) {
            r2 = new a(r2);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(r2);
    }

    public static void I9(08iF r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ia(034c r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ib(0361 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ic(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setScaleX(f);
    }

    public static void Id(View view, float f) {
        05CD.LIZJ(view);
        view.setTranslationY(f);
    }

    public static int Ie(AudioManager audioManager, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, int i, int i2) {
        0AyV r3 = 0AyQ.LIZLLL(audioManager, onAudioFocusChangeListener, i, i2);
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener2 = r3.LIZ;
        C0QXN c0qxn = 086g.LIZLLL;
        if (c0qxn != null) {
            c0qxn.LLJJIJI = 0;
        }
        int iRequestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener2, i, i2);
        r3.LIZ(iRequestAudioFocus);
        return iRequestAudioFocus;
    }

    public static void J(0363 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void J0(0359 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void J1(036P r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object J2(DownloadNotificationService downloadNotificationService, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return downloadNotificationService.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return downloadNotificationService.getSystemService(str);
            } catch (Throwable unused) {
                return downloadNotificationService.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return downloadNotificationService.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = downloadNotificationService.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static String J3(int i, JSONObject jSONObject) throws JSONException {
        boolean z = 04SI.LIZ;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        boolean z2 = 04SI.LIZIZ;
        long jLIZIZ = z2 ? 03FB.LIZIZ() : 0L;
        String string = jSONObject.toString(i);
        if (z) {
            0Ihy.LIZ(jCurrentTimeMillis);
        }
        if (z2) {
            03FB.LIZJ(jLIZIZ, string != null ? string.length() : -1, "json_object_to_string", (Object) null);
        }
        return string;
    }

    public static void J4(037m r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void J5(036m r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void J6(SmartImageView smartImageView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(smartImageView);
        smartImageView.setLayoutParams(layoutParams);
    }

    public static void J7(SurfaceView surfaceView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(surfaceView);
        }
        surfaceView.setOnClickListener(onClickListener);
    }

    public static void J8(030n r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void J9(0339 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ja(039w r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Jb(03I5 r1, 10V2 r2) {
        if (04oX.LIZ) {
            if (r2 != null) {
                r2 = new f(r2);
                r2 = new a(r2);
            }
        } else if (r2 != null) {
            r2 = new a(r2);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(r2);
    }

    public static void Jc(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setScaleX(f);
    }

    public static void Jd(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setTranslationY(f);
    }

    public static AudioFocusRequest.Builder Je(AudioFocusRequest.Builder builder, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        return builder.setOnAudioFocusChangeListener(0AyQ.LJI(builder, onAudioFocusChangeListener));
    }

    public static void K(032l r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void K0(032g r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void K1(1uwo r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object K2(MediaSessionService mediaSessionService) {
        return mediaSessionService.getSystemService("notification");
    }

    public static Context K3(Activity activity) {
        Context applicationContext = activity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void K4(037u r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void K5(032Q r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void K6(039t r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void K7(TextureView textureView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(textureView);
        }
        textureView.setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void K8(034F r1, ViewOnClickListenerC130320QWo viewOnClickListenerC130320QWo) {
        if (04oX.LIZ) {
            if (viewOnClickListenerC130320QWo != null) {
                viewOnClickListenerC130320QWo = new f(viewOnClickListenerC130320QWo);
                viewOnClickListenerC130320QWo = new a(viewOnClickListenerC130320QWo);
            }
        } else if (viewOnClickListenerC130320QWo != null) {
            viewOnClickListenerC130320QWo = new a(viewOnClickListenerC130320QWo);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(viewOnClickListenerC130320QWo);
    }

    public static void K9(035G r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ka(TypewriterMarkdownTextView typewriterMarkdownTextView, ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1) {
        if (04oX.LIZ) {
            aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
        }
        a aVar = new a(aCListenerS111S0100000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(typewriterMarkdownTextView);
        }
        typewriterMarkdownTextView.setOnClickListener(aVar);
    }

    public static void Kb(03GG r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Kc(030b r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Kd(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setTranslationY(f);
    }

    public static PendingIntent Ke(int i, int i2, Context context, Intent intent) {
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, intent, i2);
        Map map = 08O9.LIZ;
        if (broadcast != null && intent != null && 07ti.LJI()) {
            try {
                08O9.LIZ.put(broadcast, 08O9.LIZ(intent));
            } catch (Throwable unused) {
            }
        }
        return broadcast;
    }

    public static void L(033n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void L0(034r r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void L1(0337 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object L2(JobPredictService jobPredictService) {
        return jobPredictService.getSystemService("power");
    }

    public static Context L3(Application application) {
        Context applicationContext = application.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void L4(037S r1) {
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }

    public static void L5(035x r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void L6(039x r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void L7(View.OnClickListener onClickListener, View view) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void L8(031H r1, C0QQX c0qqx) {
        if (04oX.LIZ) {
            if (c0qqx != null) {
                c0qqx = new f(c0qqx);
                c0qqx = new a(c0qqx);
            }
        } else if (c0qqx != null) {
            c0qqx = new a(c0qqx);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qqx);
    }

    public static void L9(0338 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void LIZ(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) {
        C235200we c235200we = new C235200we(str, str2, str3, jSONObject);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.addBtmEventParam(c235200we);
        btmSDK.processEventModel(c235200we);
        btmSDK.getService().checkEventParam(c235200we);
        AppLog.onEvent(context, str, str2, str3, j, j2, z, c235200we.LIZLLL);
    }

    public static void LIZIZ(Dialog dialog) {
        dialog.dismiss();
        0Oki.LIZ(dialog);
    }

    public static void LIZJ(ProgressDialog progressDialog) {
        progressDialog.dismiss();
        0Oki.LIZ(progressDialog);
    }

    public static void LIZLLL(LiveDialog liveDialog) {
        liveDialog.dismiss();
        0Oki.LIZ(liveDialog);
    }

    public static void LJ(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        multiGuestAsGuestModeratorManageDialog.dismiss();
        0Oki.LIZ(multiGuestAsGuestModeratorManageDialog);
    }

    public static void LJFF(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        multiLiveAsAnchorListDialogV2.dismiss();
        0Oki.LIZ(multiLiveAsAnchorListDialogV2);
    }

    public static void LJI(1qYO r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJII(036L r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIIIIZZ(0372 r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIIIZ(036B r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIIJ(037i r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIIJJI(037t r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIIL(0370 r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIILIIL(037k r0) {
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static void LJIILJJIL(1qOt r0) {
        r0.show();
        0Oki.LIZIZ(r0);
    }

    public static void LJIILL(Looper looper, Printer printer) {
        if (04UD.LIZ != 1 || 04UD.LIZJ != Looper.myLooper()) {
            try {
                if (!MessageLoggingOpt.needCut || !looper.equals(Looper.getMainLooper())) {
                    looper.setMessageLogging(printer);
                }
            } catch (Exception unused) {
            }
            if (04UD.LIZJ == Looper.myLooper()) {
                04UD.LIZLLL = printer;
                return;
            }
            return;
        }
        if (printer != null) {
            ArrayList arrayList = 04UD.LIZIZ;
            if (arrayList.contains(printer)) {
                return;
            }
            arrayList.add(printer);
            return;
        }
        try {
            if (!MessageLoggingOpt.needCut || !looper.equals(Looper.getMainLooper())) {
                looper.setMessageLogging(printer);
            }
            04UD.LJFF = true;
        } catch (Exception unused2) {
        }
    }

    public static NetworkInfo LJIILLIIL(ConnectivityManager connectivityManager) throws ClassNotFoundException {
        try {
            if (!047H.LIZJ || !047H.LIZLLL) {
                return connectivityManager.getActiveNetworkInfo();
            }
            if (System.currentTimeMillis() - 047H.LJIIIIZZ > 3000) {
                047H.LIZIZ = true;
            }
            if (047H.LIZIZ || !047H.LJFF) {
                047H.LIZ = connectivityManager.getActiveNetworkInfo();
                047H.LJIIIIZZ = System.currentTimeMillis();
                047H.LIZIZ = false;
            }
            return 047H.LIZ;
        } catch (Exception unused) {
            try {
                Class<?> cls = Class.forName("android.net.NetworkInfo");
                Class<?> cls2 = Integer.TYPE;
                return (NetworkInfo) cls.getConstructor(cls2, cls2, String.class, String.class).newInstance(1, 0, "CONNECTED", "CONNECTED");
            } catch (Exception unused2) {
                return null;
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x004d: INVOKE (r0 I:android.content.Intent) = (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004d */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x004d: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004d */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.IntentFilter] */
    public static Intent LJIIZILJ(Application application, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) throws Exception {
        ?? r2;
        ?? r3;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                ReceiverRegisterLancet.initHandler();
                return C090200Yg.LJI(application, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sReceiverHandler, 2);
            }
            if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                return C090200Yg.LJFF(application, broadcastReceiver, intentFilter, 2);
            }
            ReceiverRegisterLancet.initProxyHandler();
            return C090200Yg.LJI(application, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sProxyHandler, 2);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r2, (IntentFilter) r3);
            }
            throw e;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x004d: INVOKE (r0 I:android.content.Intent) = (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004d */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x004d: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004d */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.IntentFilter] */
    public static Intent LJIJ(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) throws Exception {
        ?? r2;
        ?? r3;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                ReceiverRegisterLancet.initHandler();
                return C090200Yg.LJI(context, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sReceiverHandler, 2);
            }
            if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                return C090200Yg.LJFF(context, broadcastReceiver, intentFilter, 2);
            }
            ReceiverRegisterLancet.initProxyHandler();
            return C090200Yg.LJI(context, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sProxyHandler, 2);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r2, (IntentFilter) r3);
            }
            throw e;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x002a: INVOKE (r0 I:android.content.Intent) = (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x002a */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x002a: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x002a */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x002a: INVOKE (r0 I:android.content.Intent) = (r2v0 ?? I:android.content.BroadcastReceiver), (r3v0 ?? I:android.content.IntentFilter), (r6 I:int) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter, int):android.content.Intent, block:B:14:0x002a */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.IntentFilter] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    public static Intent LJIJI(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) throws Exception {
        ?? r2;
        ?? r3;
        ?? r6;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (!ReceiverRegisterCrashOptimizer.doRegisterHandler()) {
                return context.registerReceiver(broadcastReceiver, intentFilter, i);
            }
            ReceiverRegisterLancet.initHandler();
            return C090200Yg.LJI(context, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sReceiverHandler, i);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver((BroadcastReceiver) r2, (IntentFilter) r3, (int) r6);
            }
            throw e;
        }
    }

    public static Intent LJIJJ(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler) throws Exception {
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            return C090200Yg.LJI(context, broadcastReceiver, intentFilter, str, handler, 2);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiver, intentFilter, str, handler);
            }
            throw e;
        }
    }

    public static Intent LJIJJLI(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, Handler handler, int i) throws Exception {
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            return context.registerReceiver(broadcastReceiver, intentFilter, str, handler, i);
        } catch (Exception e) {
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                return ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiver, intentFilter, str, handler, i);
            }
            throw e;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x004a: INVOKE (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004a */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x004a: INVOKE (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004a */
    public static void LJIL(JobPredictService jobPredictService, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) throws Exception {
        BroadcastReceiver broadcastReceiverRegisterReceiver;
        IntentFilter intentFilterRegisterReceiver;
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                ReceiverRegisterLancet.initHandler();
                C090200Yg.LJI(jobPredictService, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sReceiverHandler, 2);
            } else if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                C090200Yg.LJFF(jobPredictService, broadcastReceiver, intentFilter, 2);
            } else {
                ReceiverRegisterLancet.initProxyHandler();
                C090200Yg.LJI(jobPredictService, broadcastReceiver, intentFilter, null, ReceiverRegisterLancet.sProxyHandler, 2);
            }
        } catch (Exception e) {
            if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                throw e;
            }
            ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiverRegisterReceiver, intentFilterRegisterReceiver);
        }
    }

    public static void LJJ(Context context, BroadcastReceiver broadcastReceiver) {
        ReceiverRegisterLancet.loge(broadcastReceiver, false);
        context.unregisterReceiver(broadcastReceiver);
    }

    public static Typeface LJJI(File file) {
        String path;
        if (TypeFaceOptimizer.getSwitch() && (path = file.getPath()) != null) {
            if (TypeFaceLancet.cache.contains(path)) {
                return (Typeface) TypeFaceLancet.cache.get(path);
            }
            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
            if (typefaceCreateFromFile != null) {
                TypeFaceLancet.cache.put(path, typefaceCreateFromFile);
                return typefaceCreateFromFile;
            }
        }
        return Typeface.createFromFile(file);
    }

    public static Typeface LJJIFFI(String str) {
        if (TypeFaceOptimizer.getSwitch() && str != null) {
            if (TypeFaceLancet.cache.contains(str)) {
                return (Typeface) TypeFaceLancet.cache.get(str);
            }
            Typeface typefaceCreateFromFile = Typeface.createFromFile(str);
            if (typefaceCreateFromFile != null) {
                TypeFaceLancet.cache.put(str, typefaceCreateFromFile);
                return typefaceCreateFromFile;
            }
        }
        return Typeface.createFromFile(str);
    }

    public static void LJJII(Bundle bundle, Bundle bundle2) {
        if (bundle2 != null) {
            BundleTooLargeChecker.recordBundleTooLargePoint("putAll_bundle", bundle2);
        }
        bundle.putAll(bundle2);
    }

    public static void LJJIII(Bundle bundle, IBinder iBinder, String str) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, iBinder);
        bundle.putBinder(str, iBinder);
    }

    public static void LJJIIJ(Bundle bundle, Bundle bundle2, String str) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, bundle2);
        bundle.putBundle(str, bundle2);
    }

    public static void LJJIIJZLJL(Bundle bundle, String str, byte[] bArr) {
        if (bArr != null && bArr.length > BundleAndIntentLancet.BYTE_LIMIT_SIZE) {
            BundleTooLargeChecker.recordBundleTooLargePoint(str, bArr);
        }
        bundle.putByteArray(str, bArr);
    }

    public static void LJJIIZ(Bundle bundle, String str, CharSequence charSequence) {
        if (charSequence != null && charSequence.length() > BundleAndIntentLancet.CHAR_SEQUENCE_LIMIT_SIZE) {
            BundleTooLargeChecker.recordBundleTooLargePoint(str, charSequence);
        }
        bundle.putCharSequence(str, charSequence);
    }

    public static void LJJIIZI(Bundle bundle, String str, float[] fArr) {
        if (fArr != null && fArr.length > BundleAndIntentLancet.FLOAT_LIMIT_SIZE) {
            BundleTooLargeChecker.recordBundleTooLargePoint(str, fArr);
        }
        bundle.putFloatArray(str, fArr);
    }

    public static void LJJIJ(Bundle bundle, String str, ArrayList arrayList) {
        if (arrayList != null && arrayList.size() > BundleAndIntentLancet.INT_LIMIT_SIZE) {
            BundleTooLargeChecker.recordBundleTooLargePoint(str, arrayList);
        }
        bundle.putIntegerArrayList(str, arrayList);
    }

    public static void LJJIJIIJI(Bundle bundle, String str, Parcelable parcelable) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, parcelable);
        bundle.putParcelable(str, parcelable);
    }

    public static void LJJIJIIJIL(Bundle bundle, String str, Parcelable[] parcelableArr) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public static void LJJIJIL(Bundle bundle, String str, ArrayList arrayList) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, arrayList);
        bundle.putParcelableArrayList(str, arrayList);
    }

    public static void LJJIJL(Bundle bundle, String str, Serializable serializable) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, serializable);
        bundle.putSerializable(str, serializable);
    }

    public static void LJJIJLIJ(Bundle bundle, String str, SparseArray sparseArray) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, sparseArray);
        bundle.putSparseParcelableArray(str, sparseArray);
    }

    public static void LJJIL(String str, String str2, Bundle bundle) {
        if (str2 != null && str2.length() > BundleAndIntentLancet.STRING_LIMIT_SIZE) {
            BundleTooLargeChecker.recordBundleTooLargePoint(str, str2);
        }
        bundle.putString(str, str2);
    }

    public static void LJJIZ(Bundle bundle, String str, ArrayList arrayList) {
        BundleTooLargeChecker.recordBundleTooLargePoint(str, arrayList);
        bundle.putStringArrayList(str, arrayList);
    }

    public static void LJJJ(Bitmap bitmap) {
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public static void LJJJI(ViewGroup viewGroup) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeAllViews();
    }

    public static void LJJJIL(FrameLayout frameLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout, (View) null);
        frameLayout.removeAllViews();
    }

    public static void LJJJJ(GridLayout gridLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(gridLayout, (View) null);
        gridLayout.removeAllViews();
    }

    public static void LJJJJI(LinearLayout linearLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayout, (View) null);
        linearLayout.removeAllViews();
    }

    public static void LJJJJIZL(ConstraintLayout constraintLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(constraintLayout, (View) null);
        constraintLayout.removeAllViews();
    }

    public static void LJJJJJ(17Vy r1) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeAllViews();
    }

    public static void LJJJJJL(030M r1) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeAllViews();
    }

    public static void LJJJJL(0348 r1) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeAllViews();
    }

    public static void LJJJJLI(08Oo r1) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeAllViews();
    }

    public static void LJJJJLL(FrameLayout frameLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout, (View) null);
        frameLayout.removeAllViewsInLayout();
    }

    public static void LJJJJZ(View view, ViewGroup viewGroup) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, view);
        viewGroup.removeView(view);
    }

    public static void LJJJJZI(View view, FrameLayout frameLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout, view);
        frameLayout.removeView(view);
    }

    public static void LJJJLIIL(View view, LinearLayout linearLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayout, view);
        linearLayout.removeView(view);
    }

    public static void LJJJLL(View view, ConstraintLayout constraintLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(constraintLayout, view);
        constraintLayout.removeView(view);
    }

    public static void LJJJLZIJ(View view, 0BIb r1) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, view);
        r1.removeView(view);
    }

    public static void LJJJZ(RelativeLayout relativeLayout, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(relativeLayout, view);
        relativeLayout.removeView(view);
    }

    public static void LJJL(LinearLayoutCompat linearLayoutCompat, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayoutCompat, view);
        linearLayoutCompat.removeView(view);
    }

    public static void LJJLI(C01VJ c01vj, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c01vj, view);
        c01vj.removeView(view);
    }

    public static void LJJLIIIIJ(030P r0, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public static void LJJLIIIJ(034G r0, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public static void LJJLIIIJILLIZJL(031S r0, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public static void LJJLIIIJJI(031T r0, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public static void LJJLIIIJJIZ(03GV r0, View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
    }

    public static void LJJLIIIJL(int i, ViewGroup viewGroup) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeViewAt(i);
    }

    public static void LJJLIIIJLJLI(int i, LinearLayout linearLayout) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayout, (View) null);
        linearLayout.removeViewAt(i);
    }

    public static void LJJLIIIJLLLLLLLZ(View view, ViewGroup viewGroup) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, view);
        viewGroup.removeViewInLayout(view);
    }

    public static void LJJLIIJ(ViewGroup viewGroup, int i, int i2) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeViews(i, i2);
    }

    public static void LJJLIL(LinearLayout linearLayout, int i, int i2) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(linearLayout, (View) null);
        linearLayout.removeViews(i, i2);
    }

    public static boolean LJJLJ(Handler handler, Runnable runnable) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return handler.post(runnable);
    }

    public static boolean LJJLJLI(Handler handler, Runnable runnable) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return HandlerHook.postAtFrontOfQueue(handler, runnable);
    }

    public static void LJJLL(Handler handler, Runnable runnable, Object obj, long j) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        handler.postAtTime(runnable, obj, j);
    }

    public static boolean LJJZ(long j, Handler handler, Runnable runnable) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return handler.postAtTime(runnable, j);
    }

    public static boolean LJJZZI(long j, Handler handler, Runnable runnable) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return handler.postDelayed(runnable, j);
    }

    public static boolean LJJZZIII(Handler handler, int i) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage(handler, (Message) null);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return handler.sendEmptyMessage(i);
    }

    public static void LJL(int i, long j, Handler handler) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage(handler, (Message) null);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        handler.sendEmptyMessageAtTime(i, j);
    }

    public static void LJLI(int i, long j, Handler handler) {
        if (MQCollector.shouldTrack(handler) && MessageQueueHook.GUARD.get() == null) {
            MQCollector.onMessage(handler, (Message) null);
        }
        handler.sendEmptyMessageDelayed(i, j);
    }

    public static boolean LJLIIIL(Handler handler, Message message) {
        ThreadLocal threadLocal;
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onMessage(handler, message);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        return handler.sendMessage(message);
    }

    public static boolean LJLIIL(Handler handler, Message message) {
        if (MQCollector.shouldTrack(handler) && MessageQueueHook.GUARD.get() == null) {
            MQCollector.onMessage(handler, message);
        }
        return HandlerHook.sendMessageAtFrontOfQueue(handler, message);
    }

    public static boolean LJLIL(Handler handler, Message message, long j) {
        if (MQCollector.shouldTrack(handler) && MessageQueueHook.GUARD.get() == null) {
            MQCollector.onMessage(handler, message);
        }
        return handler.sendMessageAtTime(message, j);
    }

    public static boolean LJLILLLLZI(Handler handler, Message message, long j) {
        if (MQCollector.shouldTrack(handler) && MessageQueueHook.GUARD.get() == null) {
            MQCollector.onMessage(handler, message);
        }
        return handler.sendMessageDelayed(message, j);
    }

    public static C02AC LJLJI(Context context) {
        return new C02AC(context.getResources().getDisplayMetrics().density, 1.0f);
    }

    public static Dialog LJLJJI(DialogFragment dialogFragment, Bundle bundle) {
        Dialog dialogOnCreateDialog = dialogFragment.onCreateDialog(bundle);
        int iHashCode = dialogFragment.hashCode();
        HashMap map = (HashMap) C01E1.LIZ;
        Object obj = map.get(Integer.valueOf(iHashCode));
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            map.remove(Integer.valueOf(iHashCode));
            ((HashMap) C01E1.LIZIZ).put(Integer.valueOf(dialogOnCreateDialog.hashCode()), bool);
        }
        return dialogOnCreateDialog;
    }

    public static InputStream LJLJJL(Class cls, String str) {
        if (TextUtils.isEmpty(str)) {
            return cls.getResourceAsStream(str);
        }
        try {
            if (0BD9.LIZ.contains(str)) {
                if (((Boolean) 0BDE.LIZ.getValue()).booleanValue()) {
                    return 030C.LIZ().getAssets().open("s-appsflyer" + str.substring(str.lastIndexOf(47)));
                }
            } else if (!0BD9.LIZIZ.contains(str)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("name", str);
                03T9.LJI("ResAsStream", jSONObject, (JSONObject) null, (JSONObject) null);
            } else if (((Boolean) C0QW5.LIZ.getValue()).booleanValue()) {
                return 030C.LIZ().getAssets().open("s-google/" + str);
            }
        } catch (Throwable unused) {
        }
        return cls.getResourceAsStream(str);
    }

    public static int LJLJJLL(Resources resources, String str, String str2, String str3) {
        if (!Intrinsics.LJI(str2, "id")) {
            return Integer.valueOf(resources.getIdentifier(str, str2, str3)).intValue();
        }
        if (str3 == null || str3.length() == 0 || Intrinsics.LJI(str3, "android")) {
            return Integer.valueOf(resources.getIdentifier(str, str2, str3)).intValue();
        }
        int iIntValue = Integer.valueOf(resources.getIdentifier(str, str2, str3)).intValue();
        if (iIntValue != 0) {
            return iIntValue;
        }
        List list = (List) 06zT.LIZ.getValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PluginEntity) it.next()).getAabName());
        }
        Iterator it2 = 03SI.LLD(new 0JXu(), arrayList).iterator();
        while (it2.hasNext()) {
            int identifier = resources.getIdentifier(str, str2, str3 + '.' + ((String) it2.next()));
            if (identifier != 0) {
                return identifier;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    public static View LJLJL(int i, LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) throws Resources.NotFoundException {
        String strLIZIZ;
        try {
            return layoutInflater.inflate(i, viewGroup, z);
        } catch (Throwable th) {
            int i2 = (i >>> 24) & 127;
            if (i2 != 127) {
                int resourceName = 16;
                if (i2 > 16) {
                    Context context = layoutInflater.getContext();
                    qb7.a.install(context);
                    try {
                        return layoutInflater.inflate(i, viewGroup, z);
                    } catch (Throwable th2) {
                        StringBuilder sb = new StringBuilder();
                        try {
                            resourceName = context.getResources().getResourceName(i);
                            strLIZIZ = resourceName;
                        } catch (Exception unused) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("0x");
                            CharsKt__CharJVMKt.checkRadix(resourceName);
                            sbLIZ.append(Integer.toString(i, resourceName));
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                        sb.append("Error while inflating " + strLIZIZ);
                        sb.append('\n');
                        sb.append("context class: ".concat(context.getClass().getName()));
                        sb.append('\n');
                        sb.append("tux theme variant: " + ((Object) 04Ct.LJIIIIZZ(context)));
                        sb.append('\n');
                        sb.append("cause (first time): " + th.getMessage());
                        sb.append('\n');
                        sb.append("cause (this time): " + th2.getMessage());
                        sb.append('\n');
                        throw new IllegalStateException(sb.toString(), th2);
                    }
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    public static View LJLJLJ(Context context, int i, ViewGroup viewGroup) throws Resources.NotFoundException {
        String strLIZIZ;
        try {
            return View.inflate(context, i, viewGroup);
        } catch (Throwable th) {
            int i2 = (i >>> 24) & 127;
            if (i2 != 127) {
                int resourceName = 16;
                if (i2 > 16) {
                    qb7.a.install(context);
                    try {
                        return View.inflate(context, i, viewGroup);
                    } catch (Throwable th2) {
                        StringBuilder sb = new StringBuilder();
                        try {
                            resourceName = context.getResources().getResourceName(i);
                            strLIZIZ = resourceName;
                        } catch (Exception unused) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("0x");
                            CharsKt__CharJVMKt.checkRadix(resourceName);
                            sbLIZ.append(Integer.toString(i, resourceName));
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                        sb.append("Error while inflating " + strLIZIZ);
                        sb.append('\n');
                        sb.append("context class: ".concat(context.getClass().getName()));
                        sb.append('\n');
                        sb.append("tux theme variant: " + ((Object) 04Ct.LJIIIIZZ(context)));
                        sb.append('\n');
                        sb.append("cause (first time): " + th.getMessage());
                        sb.append('\n');
                        sb.append("cause (this time): " + th2.getMessage());
                        sb.append('\n');
                        throw new IllegalStateException(sb.toString(), th2);
                    }
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    public static View LJLJLLL(ViewStub viewStub) throws Resources.NotFoundException {
        String strLIZIZ;
        int layoutResource = viewStub.getLayoutResource();
        Context context = viewStub.getContext();
        try {
            return viewStub.inflate();
        } catch (Throwable th) {
            int i = (layoutResource >>> 24) & 127;
            if (i != 127) {
                int resourceName = 16;
                if (i > 16) {
                    if (context == null) {
                        context = ((LayoutInflater) viewStub).getContext();
                    }
                    qb7.a.install(context);
                    try {
                        return viewStub.inflate();
                    } catch (Throwable th2) {
                        StringBuilder sb = new StringBuilder();
                        try {
                            resourceName = context.getResources().getResourceName(layoutResource);
                            strLIZIZ = resourceName;
                        } catch (Exception unused) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("0x");
                            CharsKt__CharJVMKt.checkRadix(resourceName);
                            sbLIZ.append(Integer.toString(layoutResource, resourceName));
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                        sb.append("Error while inflating " + strLIZIZ);
                        sb.append('\n');
                        sb.append("context class: ".concat(context.getClass().getName()));
                        sb.append('\n');
                        sb.append("tux theme variant: " + ((Object) 04Ct.LJIIIIZZ(context)));
                        sb.append('\n');
                        sb.append("cause (first time): " + th.getMessage());
                        sb.append('\n');
                        sb.append("cause (this time): " + th2.getMessage());
                        sb.append('\n');
                        throw new IllegalStateException(sb.toString(), th2);
                    }
                }
            }
            throw th;
        }
    }

    public static void LJLL(int i, SurfaceView surfaceView) {
        int visibility = surfaceView.getVisibility();
        surfaceView.setVisibility(i);
        059S.LIZIZ(visibility, i, surfaceView);
    }

    public static void LJLLI(int i, TextureView textureView) {
        int visibility = textureView.getVisibility();
        textureView.setVisibility(i);
        059S.LIZIZ(visibility, i, textureView);
    }

    public static void LJLLILLLL(int i, View view) {
        int visibility = view.getVisibility();
        view.setVisibility(i);
        059S.LIZIZ(visibility, i, view);
    }

    public static void LJLLJ(int i, ViewGroup viewGroup) {
        int visibility = viewGroup.getVisibility();
        viewGroup.setVisibility(i);
        059S.LIZIZ(visibility, i, viewGroup);
    }

    public static void LJLLL(int i, FrameLayout frameLayout) {
        int visibility = frameLayout.getVisibility();
        frameLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, frameLayout);
    }

    public static void LJLLLL(int i, ImageView imageView) {
        int visibility = imageView.getVisibility();
        imageView.setVisibility(i);
        059S.LIZIZ(visibility, i, imageView);
    }

    public static void LJLLLLLL(int i, LinearLayout linearLayout) {
        int visibility = linearLayout.getVisibility();
        linearLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, linearLayout);
    }

    public static void LJLZ(int i, TextView textView) {
        int visibility = textView.getVisibility();
        textView.setVisibility(i);
        059S.LIZIZ(visibility, i, textView);
    }

    public static void LJZ(int i, ConstraintLayout constraintLayout) {
        int visibility = constraintLayout.getVisibility();
        constraintLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, constraintLayout);
    }

    public static void LJZI(int i, C372201de c372201de) {
        int visibility = c372201de.getVisibility();
        c372201de.setVisibility(i);
        059S.LIZIZ(visibility, i, c372201de);
    }

    public static void LJZL(int i, 037g r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LL(int i, 034S r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLD(int i, 032S r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLF(int i, SmartImageView smartImageView) {
        int visibility = smartImageView.getVisibility();
        smartImageView.setVisibility(i);
        059S.LIZIZ(visibility, i, smartImageView);
    }

    public static void LLFF(int i, 08Q8 r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLFFF(int i, 030b r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLFII(int i, 0Aj1 r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLFZ(int i, 035X r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLI(int i, 035C r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLIFFJFJJ(int i, 1idw r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLII(int i, 0314 r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public static void LLIIII(ViewStub viewStub, int i) {
        int visibility = viewStub.getVisibility();
        viewStub.setVisibility(i);
        059S.LIZIZ(visibility, i, viewStub);
    }

    public static void LLIIIILZ(Button button, int i) {
        int visibility = button.getVisibility();
        button.setVisibility(i);
        059S.LIZIZ(visibility, i, button);
    }

    public static void LLIIIJ(CheckBox checkBox, int i) {
        int visibility = checkBox.getVisibility();
        checkBox.setVisibility(i);
        059S.LIZIZ(visibility, i, checkBox);
    }

    public static void LLIIIL(HorizontalScrollView horizontalScrollView, int i) {
        int visibility = horizontalScrollView.getVisibility();
        horizontalScrollView.setVisibility(i);
        059S.LIZIZ(visibility, i, horizontalScrollView);
    }

    public static void LLIIIZ(ProgressBar progressBar, int i) {
        int visibility = progressBar.getVisibility();
        progressBar.setVisibility(i);
        059S.LIZIZ(visibility, i, progressBar);
    }

    public static void LLIIJI(RelativeLayout relativeLayout, int i) {
        int visibility = relativeLayout.getVisibility();
        relativeLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, relativeLayout);
    }

    public static void LLIIJLIL(ScrollView scrollView, int i) {
        int visibility = scrollView.getVisibility();
        scrollView.setVisibility(i);
        059S.LIZIZ(visibility, i, scrollView);
    }

    public static void LLIIL(SeekBar seekBar, int i) {
        int visibility = seekBar.getVisibility();
        seekBar.setVisibility(i);
        059S.LIZIZ(visibility, i, seekBar);
    }

    public static void LLIILII(Space space, int i) {
        int visibility = space.getVisibility();
        space.setVisibility(i);
        059S.LIZIZ(visibility, i, space);
    }

    public static void LLIILZL(C336201Uw c336201Uw, int i) {
        int visibility = c336201Uw.getVisibility();
        c336201Uw.setVisibility(i);
        059S.LIZIZ(visibility, i, c336201Uw);
    }

    public static void LLIIZ(AppCompatImageView appCompatImageView, int i) {
        int visibility = appCompatImageView.getVisibility();
        appCompatImageView.setVisibility(i);
        059S.LIZIZ(visibility, i, appCompatImageView);
    }

    public static void LLIL(AppCompatTextView appCompatTextView, int i) {
        int visibility = appCompatTextView.getVisibility();
        appCompatTextView.setVisibility(i);
        059S.LIZIZ(visibility, i, appCompatTextView);
    }

    public static void LLILII(LinearLayoutCompat linearLayoutCompat, int i) {
        int visibility = linearLayoutCompat.getVisibility();
        linearLayoutCompat.setVisibility(i);
        059S.LIZIZ(visibility, i, linearLayoutCompat);
    }

    public static void LLILIL(C01VJ c01vj, int i) {
        int visibility = c01vj.getVisibility();
        c01vj.setVisibility(i);
        059S.LIZIZ(visibility, i, c01vj);
    }

    public static void LLILL(CardView cardView, int i) {
        int visibility = cardView.getVisibility();
        cardView.setVisibility(i);
        059S.LIZIZ(visibility, i, cardView);
    }

    public static void LLILLIZIL(ComposeView composeView, int i) {
        int visibility = composeView.getVisibility();
        composeView.setVisibility(i);
        059S.LIZIZ(visibility, i, composeView);
    }

    public static void LLILLJJLI(C01Y7 c01y7, int i) {
        int visibility = c01y7.getVisibility();
        c01y7.setVisibility(i);
        059S.LIZIZ(visibility, i, c01y7);
    }

    public static void LLILLL(C564102Kn c564102Kn, int i) {
        int visibility = c564102Kn.getVisibility();
        c564102Kn.setVisibility(i);
        059S.LIZIZ(visibility, i, c564102Kn);
    }

    public static void LLILZ(C564202Ko c564202Ko, int i) {
        int visibility = c564202Ko.getVisibility();
        c564202Ko.setVisibility(i);
        059S.LIZIZ(visibility, i, c564202Ko);
    }

    public static void LLILZIL(RecyclerView recyclerView, int i) {
        int visibility = recyclerView.getVisibility();
        recyclerView.setVisibility(i);
        059S.LIZIZ(visibility, i, recyclerView);
    }

    public static void LLILZLL(ViewPager viewPager, int i) {
        int visibility = viewPager.getVisibility();
        viewPager.setVisibility(i);
        059S.LIZIZ(visibility, i, viewPager);
    }

    public static void LLIZ(ViewPager2 viewPager2, int i) {
        int visibility = viewPager2.getVisibility();
        viewPager2.setVisibility(i);
        059S.LIZIZ(visibility, i, viewPager2);
    }

    public static void LLIZLLLIL(0Ju5 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJ(034A r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJI(030v r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJIJIL(038L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJILJIL(0353 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJILJILJ(034t r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJILLL(034M r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJ(LiveIconView liveIconView, int i) {
        int visibility = liveIconView.getVisibility();
        liveIconView.setVisibility(i);
        059S.LIZIZ(visibility, i, liveIconView);
    }

    public static void LLJJI(032V r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJIII(032D r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJIJI(0367 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJIJIIJIL(0388 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJIJIL(030i r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJJ(0385 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJJIL(0329 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJJJ(0355 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJJJJIL(031F r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJJJLIIL(035T r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJL(030z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJJLIIIJLLLLLLLZ(036M r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJL(03A1 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJLIL(035S r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJLILLLLZIIL(035W r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJLL(034g r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJLLIL(032A r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJLLL(1L9b r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJZ(0357 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLJZIJLIL(035A r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLL(037s r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLF(0358 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLFF(034b r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLFFI(034m r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLFZ(034X r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLI(036H r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLII(034Y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIIII(032J r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIIIIL(034n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIIIL(034a r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIIL(037n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIILIL(0354 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIL(1wF0 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLILZ(1wGU r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLILZJ(1wHu r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLILZLLLI(1wJm r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLIZZ(0BIb r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLJ(034Z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLJIL(030W r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLJL(03Ga r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLL(033T r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLII(03B9 r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void LLLLIIIILLL(08Zy r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLIIL(035R r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLIILL(039s r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLIILLL(03GH r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLIL(03Fh r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLILI(1Wcv r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLJ(039t r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLJI(034p r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLL(031h r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLIL(039x r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLILLIL(031L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLJIL(034k r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLJLJLL(032K r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLL(035L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLIL(032U r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLJ(05ms r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLL(TuxIconView tuxIconView, int i) {
        int visibility = tuxIconView.getVisibility();
        tuxIconView.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxIconView);
    }

    public static void LLLLLLLLL(039z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLLLLL(0BAq r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLLZIL(0311 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLZ(0326 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLLZZ(03A0 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLZ(08X6 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLLZIL(TuxTextView tuxTextView, int i) {
        int visibility = tuxTextView.getVisibility();
        tuxTextView.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxTextView);
    }

    public static void LLLLLZL(035Q r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLZ(TuxNavBar tuxNavBar, int i) {
        int visibility = tuxNavBar.getVisibility();
        tuxNavBar.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxNavBar);
    }

    public static void LLLLZI(035q r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLZIL(032w r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLZLL(0386 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLLZLLIL(TuxSkeletonLayout tuxSkeletonLayout, int i) {
        int visibility = tuxSkeletonLayout.getVisibility();
        tuxSkeletonLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxSkeletonLayout);
    }

    public static void LLLLZLLLI(03GZ r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZ(031t r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZI(05hh r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZIIL(03Iu r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZIL(07ZM r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZL(034B r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZLL(034y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZLZ(TuxSpinner tuxSpinner, int i) {
        int visibility = tuxSpinner.getVisibility();
        tuxSpinner.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxSpinner);
    }

    public static void LLLZZ(08dJ r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLLZZIL(03G6 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZ(035H r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZIL(TuxTag tuxTag, int i) {
        int visibility = tuxTag.getVisibility();
        tuxTag.setVisibility(i);
        059S.LIZIZ(visibility, i, tuxTag);
    }

    public static void LLZILL(0348 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZL(RadiusLayout radiusLayout, int i) {
        int visibility = radiusLayout.getVisibility();
        radiusLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, radiusLayout);
    }

    public static void LLZLI(08d3 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZLL(08Oo r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZLLIL(033v r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZLLLL(034z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZZ(03AA r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZZJLIL(0371 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZZLLIL(033Y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZZZIL(05fv r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void LLZZZZ(032O r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void La(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(takoBubbleBackgroundLayout);
        }
        takoBubbleBackgroundLayout.setOnClickListener(aVar);
    }

    public static void Lb(1jxJ r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Lc(032Z r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Ld(LinearLayout linearLayout, float f) {
        05CD.LIZJ(linearLayout);
        linearLayout.setTranslationY(f);
    }

    public static void Le(PowerManager.WakeLock wakeLock) {
        wakeLock.acquire();
        07ti.LJIIIIZZ(0L, wakeLock);
    }

    public static void M(036Z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void M0(034f r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
    }

    public static void M1(0BMC r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object M2(AddWikiActivity addWikiActivity, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return addWikiActivity.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return addWikiActivity.getSystemService(str);
            } catch (Throwable unused) {
                return addWikiActivity.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return addWikiActivity.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = addWikiActivity.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static Context M3(Context context) {
        Context applicationContext = context.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void M4(float f, TextureView textureView) {
        05CD.LIZJ(textureView);
        textureView.setAlpha(f);
    }

    public static void M5(SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout) {
        05CD.LIZJ(swipeUpGuideStrengthenLayout);
        swipeUpGuideStrengthenLayout.setAlpha(0.0f);
    }

    public static void M6(031L r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void M7(View.OnClickListener onClickListener, RecyclerView recyclerView) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(recyclerView);
        }
        recyclerView.setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void M8(032I r1, C0QQN c0qqn) {
        if (04oX.LIZ) {
            if (c0qqn != null) {
                c0qqn = new f(c0qqn);
                c0qqn = new a(c0qqn);
            }
        } else if (c0qqn != null) {
            c0qqn = new a(c0qqn);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qqn);
    }

    public static void M9(032Z r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Ma(034l r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Mb(1tE7 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Mc(0322 r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Md(RelativeLayout relativeLayout, float f) {
        05CD.LIZJ(relativeLayout);
        relativeLayout.setTranslationY(f);
    }

    public static void Me(PowerManager.WakeLock wakeLock, long j) {
        wakeLock.acquire(j);
        07ti.LJIIIIZZ(j, wakeLock);
    }

    public static void N(036h r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void N0(TabHost tabHost, int i) {
        int visibility = tabHost.getVisibility();
        tabHost.setVisibility(i);
        059S.LIZIZ(visibility, i, tabHost);
    }

    public static void N1(032E r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        X.04yG.LIZJ = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Context N2(android.content.Context r9) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.N2(android.content.Context):android.content.Context");
    }

    public static Context N3(ActivityC689902nn activityC689902nn) {
        Context applicationContext = activityC689902nn.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void N4(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setAlpha(f);
    }

    public static void N5(034x r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void N6(032U r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void N7(ViewGroup viewGroup, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(viewGroup);
        }
        viewGroup.setOnClickListener(onClickListener);
    }

    public static void N8(030j r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void N9(07cC r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Na(030p r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Nb(035Z r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Nc(036g r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void Nd(ConstraintLayout constraintLayout, float f) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setTranslationY(f);
    }

    public static PowerManager.WakeLock Ne(PowerManager powerManager, int i, String str) {
        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(i, str);
        if (!(wakeLockNewWakeLock instanceof PowerManager.WakeLock)) {
            wakeLockNewWakeLock = null;
        }
        if (wakeLockNewWakeLock != null && 07ti.LIZJ != null && 07ti.LJII && (i & 65535) == 1) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("wl");
                sbLIZ.append(07ti.LJI.incrementAndGet());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                08MH r0 = 07ti.LJFF;
                if (str == null) {
                    str = g4.a;
                }
                r0.LIZIZ.put(new C0QQR(wakeLockNewWakeLock, r0.LIZ), new C0QQW(strLIZIZ, str));
            } catch (Throwable unused) {
            }
        }
        return wakeLockNewWakeLock;
    }

    public static void O(1uro r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void O0(0ebY r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void O1(034v r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Type O2(Field field) {
        if (!03FF.LJI) {
            return field.getGenericType();
        }
        Class<?> type = field.getType();
        return (type.isPrimitive() || type == String.class) ? type : field.getGenericType();
    }

    public static Context O3(C02LM c02lm) {
        Context applicationContext = c02lm.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void O4(float f, TextView textView) {
        05CD.LIZJ(textView);
        textView.setAlpha(f);
    }

    public static void O5(03J1 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void O6(034G r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void O7(Button button, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(button);
        }
        button.setOnClickListener(onClickListener);
    }

    public static void O8(037n r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void O9(SmartAvatarImageView smartAvatarImageView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(smartAvatarImageView);
        }
        smartAvatarImageView.setOnClickListener(onClickListener);
    }

    public static void Oa(033C r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ob(0362 r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void Oc(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setScaleY(f);
    }

    public static void Od(C372201de c372201de, float f) {
        05CD.LIZJ(c372201de);
        c372201de.setTranslationY(f);
    }

    public static void Oe(PowerManager.WakeLock wakeLock) {
        final C0QQW c0qqw;
        wakeLock.release();
        final C0QQV c0qqv = 07ti.LIZJ;
        if (c0qqv == null || !07ti.LJII || (c0qqw = (C0QQW) 07ti.LJFF.LIZIZ.get(new C0QQS(wakeLock))) == null) {
            return;
        }
        final C0QQU c0qquLIZ = C0QQT.LIZ();
        BPEAHandler bPEAHandler = 07ti.LIZLLL;
        if (bPEAHandler != null) {
            LJJLJ(bPEAHandler, new Runnable() { // from class: X.0QWE
                /* JADX WARN: Removed duplicated region for block: B:7:0x001f A[Catch: all -> 0x002f, TRY_LEAVE, TryCatch #0 {all -> 0x002f, blocks: (B:3:0x0009, B:5:0x0011, B:7:0x001f), top: B:13:0x0009 }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r13 = this;
                        X.0QQU r8 = r1
                        X.0QQV r7 = r2
                        X.0QQW r6 = r3
                        X.07ti.LJIJJ = r8
                        r5 = 0
                        X.0Ou8 r0 = X.0Ou8.FCM     // Catch: java.lang.Throwable -> L2f
                        boolean r0 = X.0OpF.LIZ(r0)     // Catch: java.lang.Throwable -> L2f
                        if (r0 == 0) goto L1f
                        X.1Goh r4 = r7.LJFF     // Catch: java.lang.Throwable -> L2f
                        java.lang.String r3 = r6.LIZ     // Catch: java.lang.Throwable -> L2f
                        java.lang.String r2 = r6.LIZIZ     // Catch: java.lang.Throwable -> L2f
                        long r0 = r8.LIZ     // Catch: java.lang.Throwable -> L2f
                        boolean r0 = r4.LIZIZ(r0, r3, r2)     // Catch: java.lang.Throwable -> L2f
                        if (r0 != 0) goto L2c
                    L1f:
                        X.0NpO r7 = r7.LIZLLL     // Catch: java.lang.Throwable -> L2f
                        java.lang.String r11 = r6.LIZ     // Catch: java.lang.Throwable -> L2f
                        X.0Ou8 r10 = X.0Ou8.DIRECT     // Catch: java.lang.Throwable -> L2f
                        long r8 = r8.LIZ     // Catch: java.lang.Throwable -> L2f
                        java.lang.String r12 = r6.LIZIZ     // Catch: java.lang.Throwable -> L2f
                        r7.LIZLLL(r8, r10, r11, r12)     // Catch: java.lang.Throwable -> L2f
                    L2c:
                        X.07ti.LJIJJ = r5
                        return
                    L2f:
                        r0 = move-exception
                        X.07ti.LJIJJ = r5
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0QWE.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WakeLockVitals@a936.onRelease$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WakeLockVitals@a936.onRelease$1");
                    }
                    C751802xm.LIZIZ("WakeLockVitals@a936.onRelease$1");
                }
            });
        }
    }

    public static void P(034d r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void P0(034e r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void P1(033w r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static TypeVariable[] P2(Class cls) {
        if (!03FF.LJFF) {
            return cls.getTypeParameters();
        }
        Map map = 03FF.LJII;
        TypeVariable[] typeVariableArr = (TypeVariable[]) ((ConcurrentHashMap) map).get(cls);
        if (typeVariableArr != null) {
            return typeVariableArr;
        }
        TypeVariable[] typeParameters = cls.getTypeParameters();
        ((ConcurrentHashMap) map).put(cls, typeParameters);
        return typeParameters;
    }

    public static Context P3(u uVar) {
        Context applicationContext = uVar.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void P4(float f, RecyclerView recyclerView) {
        05CD.LIZJ(recyclerView);
        recyclerView.setAlpha(f);
    }

    public static void P5(0Axs r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void P6(TuxIconView tuxIconView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setLayoutParams(layoutParams);
    }

    public static void P7(CheckBox checkBox, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(checkBox);
        }
        checkBox.setOnClickListener(onClickListener);
    }

    public static void P8(033V r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void P9(030e r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Pa(033F r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener((View.OnClickListener) null);
    }

    public static void Pb(035V r1, ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I1) {
        if (04oX.LIZ) {
            if (aCListenerS118S0100000_39_I1 != null) {
                aCListenerS118S0100000_39_I1 = new f(aCListenerS118S0100000_39_I1);
                aCListenerS118S0100000_39_I1 = new a(aCListenerS118S0100000_39_I1);
            }
        } else if (aCListenerS118S0100000_39_I1 != null) {
            aCListenerS118S0100000_39_I1 = new a(aCListenerS118S0100000_39_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS118S0100000_39_I1);
    }

    public static void Pc(float f, TextView textView) {
        05CD.LIZJ(textView);
        textView.setScaleY(f);
    }

    public static void Pd(0353 r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Pe(PowerManager.WakeLock wakeLock, final boolean z) {
        C0QQW c0qqw;
        wakeLock.setReferenceCounted(z);
        final C0QQV c0qqv = 07ti.LIZJ;
        if (c0qqv == null || !07ti.LJII || (c0qqw = (C0QQW) 07ti.LJFF.LIZIZ.get(new C0QQS(wakeLock))) == null) {
            return;
        }
        c0qqw.LIZJ = z;
        final String str = c0qqw.LIZ;
        BPEAHandler bPEAHandler = 07ti.LIZLLL;
        if (bPEAHandler != null) {
            LJJLJ(bPEAHandler, new Runnable() { // from class: X.0QQP
                public final void LIZ() {
                    0NpO r0 = c0qqv.LIZLLL;
                    String str2 = str;
                    boolean z2 = z;
                    0NpY r2 = (0NpY) r0.LIZJ.get(str2);
                    if (r2 != null && r2.LIZIZ == 0Ou8.DIRECT) {
                        r2.LJ = z2;
                    }
                    C264371Goh c264371Goh = c0qqv.LJFF;
                    String str3 = str;
                    boolean z3 = z;
                    C264401Gok c264401Gok = c264371Goh.LIZJ.get(str3);
                    if (c264401Gok != null) {
                        c264401Gok.LIZJ = z3;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WakeLockVitals@a936.onReferenceCountedChanged$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WakeLockVitals@a936.onReferenceCountedChanged$1");
                    }
                    C751802xm.LIZIZ("WakeLockVitals@a936.onReferenceCountedChanged$1");
                }
            });
        }
    }

    public static void Q(03Gc r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Q0(031P r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Q1(0322 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Looper Q2(HandlerThread handlerThread) {
        if (!C750502xZ.LJFF) {
            return handlerThread.getLooper();
        }
        boolean z = true;
        int i = 0;
        if (C749402xO.LJIIJ > 0 && !03Is.LIZIZ) {
            synchronized (03Is.class) {
                if (!03Is.LIZIZ) {
                    try {
                    } catch (Throwable unused) {
                        03Is.LIZ = false;
                    }
                    if (C749402xO.LJIIJ > 0) {
                        03Is.LIZ = 0307.LJFF(C755102yJ.LIZ(), "cold_boot_lazy_handlerthread_opt_4560", false);
                        03Is.LIZIZ = true;
                    } else {
                        03Is.LIZ = false;
                    }
                }
            }
        }
        if (!03Is.LIZ || Looper.myLooper() != Looper.getMainLooper()) {
            return handlerThread.getLooper();
        }
        int i2 = -1;
        try {
            03Is.LIZ();
            Field field = 03Is.LIZLLL;
            if (field != null) {
                try {
                    i2 = field.getInt(handlerThread);
                } catch (Throwable unused2) {
                }
            }
        } catch (Throwable unused3) {
        }
        if (i2 > 0) {
            03Is.LIZ();
            Field field2 = 03Is.LJ;
            if (field2 != null) {
                try {
                    i = field2.getInt(handlerThread);
                } catch (Throwable unused4) {
                }
                try {
                    Process.setThreadPriority(i2, -16);
                } catch (Throwable unused5) {
                    z = false;
                }
            } else {
                i = 0;
                Process.setThreadPriority(i2, -16);
            }
        } else {
            z = false;
        }
        try {
            Looper looper = handlerThread.getLooper();
            if (z && i2 > 0) {
                try {
                    Process.setThreadPriority(i2, i);
                } catch (Throwable unused6) {
                }
            }
            return looper;
        } finally {
            if (z && i2 > 0) {
                try {
                    Process.setThreadPriority(i2, i);
                } catch (Throwable unused7) {
                }
            }
        }
    }

    public static Context Q3(BaseActivity baseActivity) {
        Context applicationContext = baseActivity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void Q4(SurfaceView surfaceView, float f) {
        05CD.LIZJ(surfaceView);
        surfaceView.setAlpha(f);
    }

    public static void Q5(09rG r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void Q6(039z r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void Q7(EditText editText, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(editText);
        }
        editText.setOnClickListener(aVar);
    }

    public static void Q8(0354 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Q9(0BC0 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Qa(039d r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Qb(033X r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Qc(SurfaceView surfaceView, float f) {
        05CD.LIZJ(surfaceView);
        surfaceView.setScaleY(f);
    }

    public static void Qd(LiveIconView liveIconView, float f) {
        05CD.LIZJ(liveIconView);
        liveIconView.setTranslationY(f);
    }

    public static void Qe(TakoChatActivity takoChatActivity, int i, int i2, int i3) {
        try {
            if (04Vg.LIZIZ(takoChatActivity)) {
                if (i2 != 0) {
                    i2 = 0;
                }
                if (i3 != 0) {
                    i3 = 0;
                }
                if ((takoChatActivity instanceof Activity) && Build.VERSION.SDK_INT >= 34) {
                    takoChatActivity.clearOverrideActivityTransition(i);
                }
            }
        } catch (Throwable unused) {
        }
        takoChatActivity.overrideActivityTransition(i, i2, i3);
    }

    public static void R(034Q r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void R0(034H r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void R1(0Ju7 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static int R2(double d) {
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public static Context R3(AdvertiserSettingsActivity advertiserSettingsActivity) {
        Context applicationContext = advertiserSettingsActivity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void R4(View view, float f) {
        05CD.LIZJ(view);
        view.setAlpha(f);
    }

    public static void R5(e0 e0Var, float f) {
        05CD.LIZJ(e0Var);
        e0Var.setAlpha(f);
    }

    public static void R6(0BAq r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void R7(FrameLayout frameLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(frameLayout);
        }
        frameLayout.setOnClickListener(onClickListener);
    }

    public static void R8(0318 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void R9(CanCancelRadioButton canCancelRadioButton, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(canCancelRadioButton);
        }
        canCancelRadioButton.setOnClickListener(aVar);
    }

    public static void Ra(032r r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Rb(032f r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void Rc(View view, float f) {
        05CD.LIZJ(view);
        view.setScaleY(f);
    }

    public static void Rd(030i r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Re(int i, Activity activity, int i2) {
        try {
            if (04Vg.LIZIZ(activity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        activity.overridePendingTransition(i, i2);
    }

    public static void S(034E r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void S0(03A3 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void S1(032n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static int S2(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static Context S3(CreatorToolsActivity creatorToolsActivity) {
        Context applicationContext = creatorToolsActivity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void S4(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setAlpha(f);
    }

    public static void S5(SurfaceView surfaceView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(surfaceView);
        surfaceView.setLayoutParams(layoutParams);
    }

    public static void S6(0311 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void S7(ImageButton imageButton, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(imageButton);
        }
        imageButton.setOnClickListener(onClickListener);
    }

    public static void S8(0BIb r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void S9(0Ju6 r1, 1MF9 r2) {
        if (04oX.LIZ) {
            if (r2 != null) {
                r2 = new f(r2);
                r2 = new a(r2);
            }
        } else if (r2 != null) {
            r2 = new a(r2);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(r2);
    }

    public static void Sa(038J r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Sb(036k r1, ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1) {
        if (04oX.LIZ) {
            if (aCListenerS70S0300000_38_I1 != null) {
                aCListenerS70S0300000_38_I1 = new f(aCListenerS70S0300000_38_I1);
                aCListenerS70S0300000_38_I1 = new a(aCListenerS70S0300000_38_I1);
            }
        } else if (aCListenerS70S0300000_38_I1 != null) {
            aCListenerS70S0300000_38_I1 = new a(aCListenerS70S0300000_38_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS70S0300000_38_I1);
    }

    public static void Sc(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setScaleY(f);
    }

    public static void Sd(035k r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Se(ActivityC689902nn activityC689902nn, int i, int i2) {
        try {
            if (04Vg.LIZIZ(activityC689902nn)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        activityC689902nn.overridePendingTransition(i, i2);
    }

    public static void T(034K r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void T0(TakoEditText takoEditText, int i) {
        int visibility = takoEditText.getVisibility();
        takoEditText.setVisibility(i);
        059S.LIZIZ(visibility, i, takoEditText);
    }

    public static void T1(1t3G r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static int T2(boolean z) {
        return z ? 1231 : 1237;
    }

    public static Context T3(SeaPdpBlackLightActivity seaPdpBlackLightActivity) {
        Context applicationContext = seaPdpBlackLightActivity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void T4(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setAlpha(f);
    }

    public static void T5(TextureView textureView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(textureView);
        textureView.setLayoutParams(layoutParams);
    }

    public static void T6(08X6 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void T7(ImageView imageView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(imageView);
        }
        imageView.setOnClickListener(onClickListener);
    }

    public static void T8(031u r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void T9(0321 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void Ta(039q r1, ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1) {
        if (04oX.LIZ) {
            if (aCListenerS113S0100000_34_I1 != null) {
                aCListenerS113S0100000_34_I1 = new f(aCListenerS113S0100000_34_I1);
                aCListenerS113S0100000_34_I1 = new a(aCListenerS113S0100000_34_I1);
            }
        } else if (aCListenerS113S0100000_34_I1 != null) {
            aCListenerS113S0100000_34_I1 = new a(aCListenerS113S0100000_34_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS113S0100000_34_I1);
    }

    public static void Tb(036C r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Tc(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setScaleY(f);
    }

    public static void Td(035y r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Te(C02LM c02lm, int i, int i2) {
        try {
            if (04Vg.LIZIZ(c02lm)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        c02lm.overridePendingTransition(i, i2);
    }

    public static void U(05uE r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void U0(0332 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void U1(1t3L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void U2(java.util.concurrent.CountDownLatch r11) throws java.lang.InterruptedException {
        /*
            r10 = 0
            boolean r2 = X.0e1w.LIZ()     // Catch: java.lang.Throwable -> L9e
            java.lang.Class<X.05va> r1 = X.05va.class
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L9e
            boolean r0 = X.05va.LIZIZ()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L14
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L9b
            X.05va.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> L9b
        L14:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L9e
            if (r2 == 0) goto L9e
            X.0e1w.LIZ()     // Catch: java.lang.Throwable -> L1a
        L1a:
            if (r11 == 0) goto L86
            boolean r0 = X.0e1w.LIZ()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L86
            java.lang.String r0 = X.03vB.LIZ()     // Catch: java.lang.Throwable -> L7e
            if (r0 != 0) goto L86
            X.05vc r9 = X.05vX.LIZ     // Catch: java.lang.Throwable -> L7e
        L2a:
            java.util.concurrent.atomic.AtomicReference r0 = r9.LIZ     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r8 = r0.get()     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r7 = X.05vc.LIZJ     // Catch: java.lang.Throwable -> L7e
            r6 = 2
            if (r8 != r7) goto L36
            goto L5f
        L36:
            boolean r0 = r8 instanceof java.util.concurrent.CountDownLatch     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L3b
            goto L61
        L3b:
            long r1 = r11.getCount()     // Catch: java.lang.Throwable -> L7e
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L47
            r3 = 1
            goto L48
        L47:
            r3 = 0
        L48:
            java.lang.Object r2 = X.05vc.LIZIZ     // Catch: java.lang.Throwable -> L7e
            if (r3 != 0) goto L4f
            if (r8 == r2) goto L4f
            r7 = r11
        L4f:
            java.util.concurrent.atomic.AtomicReference r1 = r9.LIZ     // Catch: java.lang.Throwable -> L7e
        L51:
            boolean r0 = r1.compareAndSet(r8, r7)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L58
            goto L63
        L58:
            java.lang.Object r0 = r1.get()     // Catch: java.lang.Throwable -> L7e
            if (r0 == r8) goto L51
            goto L2a
        L5f:
            r10 = 4
            goto L75
        L61:
            r10 = 6
            goto L75
        L63:
            if (r3 != 0) goto L74
            if (r8 != r2) goto L75
            long r1 = r11.getCount()     // Catch: java.lang.Throwable -> L7e
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L74
            r11.countDown()     // Catch: java.lang.Throwable -> L7e
            r10 = 2
            goto L75
        L74:
            r10 = 5
        L75:
            X.05va.LJ(r10)     // Catch: java.lang.Throwable -> L7e
            if (r10 != r6) goto L86
            X.0e1w.LIZ()     // Catch: java.lang.Throwable -> L86
            goto L86
        L7e:
            java.lang.String r0 = "failed"
            X.05va.LJFF(r0)
            X.0e1w.LIZ()     // Catch: java.lang.Throwable -> L86
        L86:
            r11.await()     // Catch: java.lang.Throwable -> L92
            X.05va.LIZLLL()     // Catch: java.lang.Throwable -> L92
            X.05vc r0 = X.05vX.LIZ
            r0.LIZ(r11)
            return
        L92:
            r1 = move-exception
            if (r11 == 0) goto L9a
            X.05vc r0 = X.05vX.LIZ
            r0.LIZ(r11)
        L9a:
            throw r1
        L9b:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L9e
            throw r0     // Catch: java.lang.Throwable -> L9e
        L9e:
            r11.await()
            X.05va.LIZLLL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.U2(java.util.concurrent.CountDownLatch):void");
    }

    public static Context U3(SystemShareActivity systemShareActivity) {
        Context applicationContext = systemShareActivity.getApplicationContext();
        return (03Ax.LIZIZ && applicationContext == null) ? 03Ax.LIZ : applicationContext;
    }

    public static void U4(LinearLayout linearLayout, float f) {
        05CD.LIZJ(linearLayout);
        linearLayout.setAlpha(f);
    }

    public static void U5(View view, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
    }

    public static void U6(TuxTextView tuxTextView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setLayoutParams(layoutParams);
    }

    public static void U7(LinearLayout linearLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(linearLayout);
        }
        linearLayout.setOnClickListener(onClickListener);
    }

    public static void U8(032j r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void U9(033K r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void Ua(RoundingCornerLayout roundingCornerLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(roundingCornerLayout);
        }
        roundingCornerLayout.setOnClickListener(aVar);
    }

    public static void Ub(ListView listView, AdapterView.OnItemClickListener onItemClickListener) {
        if (04oX.LIZ) {
            onItemClickListener = new 03GW(onItemClickListener);
        }
        listView.setOnItemClickListener(onItemClickListener);
    }

    public static void Uc(LinearLayout linearLayout, float f) {
        05CD.LIZJ(linearLayout);
        linearLayout.setScaleY(f);
    }

    public static void Ud(032A r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Ue(PcsIndustrySelectActivity pcsIndustrySelectActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(pcsIndustrySelectActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        pcsIndustrySelectActivity.overridePendingTransition(i, i2);
    }

    public static void V(08pU r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void V0(031p r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void V1(0330 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void V2(Message message) {
        StackTraceElement[] stackTrace;
        try {
            05uI.LIZ(message);
        } catch (Throwable th) {
            if (th.getClass().getName().contains("java.lang.IllegalStateException") && th.getMessage() != null && th.getMessage().contains("Broadcast already finished") && (stackTrace = th.getStackTrace()) != null && stackTrace.length != 0) {
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if ("android.content.BroadcastReceiver$PendingResult".equals(stackTraceElement.getClassName()) && "sendFinished".equals(stackTraceElement.getMethodName())) {
                        return;
                    }
                }
            }
            throw th;
        }
    }

    public static int V3(Layout layout, int i, float f) {
        if (Build.VERSION.SDK_INT > 28) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int offsetForHorizontal = layout.getOffsetForHorizontal(i, f);
            if (System.currentTimeMillis() - jCurrentTimeMillis > 2000) {
                063X r2 = new 063X();
                r2.LJI("text", layout.getText().toString(), 063x.LIZ);
                r2.LIZJ(layout.getWidth(), "width");
                r2.LJ(Boolean.FALSE, "tuxlayout_anr_exp");
                047M.LJIIZILJ("rtl_long_text_error", r2.LIZ);
            }
            return offsetForHorizontal;
        }
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            int offsetForHorizontal2 = layout.getOffsetForHorizontal(i, f);
            if (System.currentTimeMillis() - jCurrentTimeMillis2 > 2000) {
                063X r22 = new 063X();
                r22.LJI("text", layout.getText().toString(), 063x.LIZ);
                r22.LIZJ(layout.getWidth(), "width");
                r22.LJ(Boolean.FALSE, "tuxlayout_anr_exp");
                047M.LJIIZILJ("rtl_long_text_error", r22.LIZ);
            }
            return offsetForHorizontal2;
        } catch (Exception unused) {
            063X r23 = new 063X();
            r23.LJI("text", layout.getText().toString(), 063x.LIZ);
            r23.LIZJ(layout.getWidth(), "width");
            r23.LJ(Boolean.FALSE, "tuxlayout_anr_exp");
            047M.LJIIZILJ("rtl_long_text_error", r23.LIZ);
            return 0;
        }
    }

    public static void V4(ProgressBar progressBar, float f) {
        05CD.LIZJ(progressBar);
        progressBar.setAlpha(f);
    }

    public static void V5(ViewGroup.LayoutParams layoutParams, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setLayoutParams(layoutParams);
    }

    public static void V6(TuxNavBar tuxNavBar, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(tuxNavBar);
        tuxNavBar.setLayoutParams(layoutParams);
    }

    public static void V7(RelativeLayout relativeLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(relativeLayout);
        }
        relativeLayout.setOnClickListener(onClickListener);
    }

    public static void V8(032S r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void V9(031q r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Va(RoundingCornerLayoutCL roundingCornerLayoutCL, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(roundingCornerLayoutCL);
        }
        roundingCornerLayoutCL.setOnClickListener(onClickListener);
    }

    public static void Vb(SeekBar seekBar, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        seekBar.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void Vc(RelativeLayout relativeLayout, float f) {
        05CD.LIZJ(relativeLayout);
        relativeLayout.setScaleY(f);
    }

    public static void Vd(034X r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Ve(SparkActivity sparkActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(sparkActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        sparkActivity.overridePendingTransition(i, i2);
    }

    public static void W(067L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void W0(033B r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void W1(031k r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static String W2(Context context) {
        if (!TextUtils.isEmpty(067U.LIZ) && !067U.LIZ()) {
            return 067U.LIZ;
        }
        String strLIZLLL = 05n4.LIZLLL(05n4.LJ(context));
        067U.LIZ = strLIZLLL;
        return strLIZLLL;
    }

    public static ApplicationInfo W3(PackageManager packageManager, String str, int i) {
        Context contextLIZ = 030C.LIZ();
        if (03SR.LJIIIZ && TextUtils.equals(str, contextLIZ.getPackageName()) && i == 128) {
            if (03SR.LIZ == null) {
                03SR.LIZ = packageManager.getApplicationInfo(str, i);
            }
            return 03SR.LIZ;
        }
        if (!03SR.LJIIIZ || !TextUtils.equals(str, contextLIZ.getPackageName()) || i != 0) {
            return packageManager.getApplicationInfo(str, i);
        }
        if (03SR.LIZJ == null) {
            03SR.LIZJ = packageManager.getApplicationInfo(str, i);
        }
        return 03SR.LIZJ;
    }

    public static void W4(RelativeLayout relativeLayout, float f) {
        05CD.LIZJ(relativeLayout);
        relativeLayout.setAlpha(f);
    }

    public static void W5(ViewStub viewStub, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(viewStub);
        viewStub.setLayoutParams(layoutParams);
    }

    public static void W6(03GZ r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void W7(TextView textView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(textView);
        }
        textView.setOnClickListener(onClickListener);
    }

    public static void W8(08Zy r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void W9(033S r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Wa(RoundingCornerLayoutLL roundingCornerLayoutLL, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(roundingCornerLayoutLL);
        }
        roundingCornerLayoutLL.setOnClickListener(aVar);
    }

    public static void Wb(1wuC r1, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        r1.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void Wc(ConstraintLayout constraintLayout, float f) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setScaleY(f);
    }

    public static void Wd(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setTranslationY(f);
    }

    public static void We(NormalSplashAdActivity normalSplashAdActivity, int i) {
        try {
            if (04Vg.LIZIZ(normalSplashAdActivity) && i != 0) {
                i = 0;
            }
        } catch (Throwable unused) {
        }
        normalSplashAdActivity.overridePendingTransition(0, i);
    }

    public static void X(06XM r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void X0(TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, int i) {
        int visibility = takoBubbleBackgroundLayout.getVisibility();
        takoBubbleBackgroundLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, takoBubbleBackgroundLayout);
    }

    public static void X1(0344 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static String X2(Context context) {
        if (!TextUtils.isEmpty(067U.LIZLLL) && !067U.LIZ()) {
            return 067U.LIZLLL;
        }
        String networkAccessType = NetworkUtils.getNetworkAccessType(context);
        067U.LIZLLL = networkAccessType;
        return networkAccessType;
    }

    public static File X3() {
        File file;
        if (03SR.LJIIIZ && (file = 03SR.LJIIZILJ) != null) {
            return file;
        }
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        03SR.LJIIZILJ = externalStorageDirectory;
        return externalStorageDirectory;
    }

    public static void X4(C336201Uw c336201Uw, float f) {
        05CD.LIZJ(c336201Uw);
        c336201Uw.setAlpha(f);
    }

    public static void X5(EditText editText, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(editText);
        editText.setLayoutParams(layoutParams);
    }

    public static void X6(05hh r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void X7(C01V9 c01v9, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c01v9);
        }
        c01v9.setOnClickListener(onClickListener);
    }

    public static void X8(039s r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void X9(033y r1, ACListenerS70S0300000_38_I1 aCListenerS70S0300000_38_I1) {
        if (04oX.LIZ) {
            if (aCListenerS70S0300000_38_I1 != null) {
                aCListenerS70S0300000_38_I1 = new f(aCListenerS70S0300000_38_I1);
                aCListenerS70S0300000_38_I1 = new a(aCListenerS70S0300000_38_I1);
            }
        } else if (aCListenerS70S0300000_38_I1 != null) {
            aCListenerS70S0300000_38_I1 = new a(aCListenerS70S0300000_38_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS70S0300000_38_I1);
    }

    public static void Xa(FeedBottomLabelLayout feedBottomLabelLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(feedBottomLabelLayout);
        }
        feedBottomLabelLayout.setOnClickListener(onClickListener);
    }

    public static void Xb(0OsA r1, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        r1.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void Xc(C372201de c372201de, float f) {
        05CD.LIZJ(c372201de);
        c372201de.setScaleY(f);
    }

    public static void Xd(031L r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void Xe(ChooseMusicActivity chooseMusicActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(chooseMusicActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        chooseMusicActivity.overridePendingTransition(i, i2);
    }

    public static void Y(039n r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Y0(0341 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Y1(034O r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static String Y2(Context context) {
        NetworkInfo networkInfoLJIILLIIL;
        if (!TextUtils.isEmpty(067U.LIZIZ) && !067U.LIZ()) {
            return 067U.LIZIZ;
        }
        String strValueOf = "wifi";
        try {
            networkInfoLJIILLIIL = LJIILLIIL((ConnectivityManager) B2(context, "connectivity"));
        } catch (Throwable unused) {
        }
        if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
            strValueOf = "none";
        } else {
            int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8thoe1CgUDWai5Rr1aCBMyNvP2ftqAECGOAgEKlpBUYnaOsIN+aGyU5K5KN1ERlJxwq3kF/x+87XHJV/XQzFmbsbY1N9KViYq/S7QjpSJbY", (String[]) null));
            if (1 == iLJLJJL) {
                WifiInfo wifiInfoLIZ = 05ec.LIZ((WifiManager) B2(M3(context), "wifi"));
                Integer numValueOf = wifiInfoLIZ != null ? Integer.valueOf(03Ir.LJLJLJ(wifiInfoLIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7Bi0VDShbBCljEZ9PbrFXbUtnaaelMlGOwFBE+TWwFCBDF0cEV1XSbBJGAsRqkvqA/1lrXeurRaYrwUaolFr", (String[]) null))) : null;
                int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
                if (iIntValue > 4900 && iIntValue < 5900) {
                    strValueOf = "wifi5g";
                }
            } else if (iLJLJJL == 0) {
                TelephonyManager telephonyManager = (TelephonyManager) B2(context, "phone");
                switch (05n4.LIZ(telephonyManager)) {
                    case 1:
                        strValueOf = "gprs";
                        break;
                    case 2:
                        strValueOf = "edge";
                        break;
                    case 3:
                        strValueOf = "umts";
                        break;
                    case 4:
                        strValueOf = "cdma";
                        break;
                    case 5:
                        strValueOf = "evdo_0";
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        strValueOf = "evdo_a";
                        break;
                    case 7:
                        strValueOf = "1xrtt";
                        break;
                    case 8:
                        strValueOf = "hsdpa";
                        break;
                    case 9:
                        strValueOf = "hsupa";
                        break;
                    case 10:
                        strValueOf = "hspa";
                        break;
                    case 11:
                        strValueOf = "iden";
                        break;
                    case 12:
                        strValueOf = "evdo_b";
                        break;
                    case 13:
                        strValueOf = "lte";
                        break;
                    case 14:
                        strValueOf = "ehrpd";
                        break;
                    case 15:
                        strValueOf = "hspap";
                        break;
                    case 16:
                        strValueOf = "gsm";
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        strValueOf = "td_scdma";
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    default:
                        strValueOf = String.valueOf(05n4.LIZ(telephonyManager));
                        break;
                    case 19:
                        strValueOf = "lte_ca";
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        strValueOf = "nr";
                        break;
                }
            } else {
                strValueOf = g4.a;
            }
        }
        067U.LIZIZ = strValueOf;
        return strValueOf;
    }

    public static String Y3() {
        if (03SR.LJIIIZ && !TextUtils.isEmpty(03SR.LJIJ)) {
            return 03SR.LJIJ;
        }
        String externalStorageState = Environment.getExternalStorageState();
        03SR.LJIJ = externalStorageState;
        return externalStorageState;
    }

    public static void Y4(CardView cardView, float f) {
        05CD.LIZJ(cardView);
        cardView.setAlpha(f);
    }

    public static void Y5(FrameLayout frameLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(frameLayout);
        frameLayout.setLayoutParams(layoutParams);
    }

    public static void Y6(07ZM r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void Y7(AppCompatImageView appCompatImageView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(appCompatImageView);
        }
        appCompatImageView.setOnClickListener(onClickListener);
    }

    public static void Y8(SmartImageView smartImageView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(smartImageView);
        }
        smartImageView.setOnClickListener(onClickListener);
    }

    public static void Y9(033u r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Ya(033I r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Yb(03J0 r1, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        r1.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void Yc(038L r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void Yd(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setTranslationY(f);
    }

    public static void Ye(PhotoSearchActivity photoSearchActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(photoSearchActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        photoSearchActivity.overridePendingTransition(i, i2);
    }

    public static void Z(0319 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Z0(033h r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void Z1(031K r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static 05lM Z2(Context context) {
        if (067U.LIZJ != 05lM.UNKNOWN && !067U.LIZ()) {
            return 067U.LIZJ;
        }
        05n4.LIZIZ(context);
        if (System.currentTimeMillis() - 05n4.LIZLLL > 2000) {
            05n4.LIZIZ = 05n4.LJ(context);
            05n4.LIZLLL = System.currentTimeMillis();
        }
        05lM r0 = 05n4.LIZIZ;
        067U.LIZJ = r0;
        return r0;
    }

    public static PackageInfo Z3(PackageManager packageManager, String str, int i) {
        Context contextLIZ = 030C.LIZ();
        if (03SR.LJIIIZ && TextUtils.equals(str, contextLIZ.getPackageName()) && i == 128) {
            if (03SR.LIZIZ == null) {
                03SR.LIZIZ = packageManager.getPackageInfo(str, i);
            }
            return 03SR.LIZIZ;
        }
        if (03SR.LJIIIZ && TextUtils.equals(str, contextLIZ.getPackageName()) && i == 0) {
            if (03SR.LIZLLL == null) {
                03SR.LIZLLL = packageManager.getPackageInfo(str, i);
            }
            return 03SR.LIZLLL;
        }
        if (03SR.LJIIIZ && TextUtils.equals(str, contextLIZ.getPackageName()) && i == 64) {
            if (03SR.LJ == null) {
                03SR.LJ = packageManager.getPackageInfo(str, i);
            }
            return 03SR.LJ;
        }
        if (!03SR.LJIIIZ || !TextUtils.equals(str, contextLIZ.getPackageName()) || i != 8) {
            return packageManager.getPackageInfo(str, i);
        }
        if (03SR.LJFF == null) {
            03SR.LJFF = packageManager.getPackageInfo(str, i);
        }
        return 03SR.LJFF;
    }

    public static void Z4(ConstraintLayout constraintLayout, float f) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setAlpha(f);
    }

    public static void Z5(HorizontalScrollView horizontalScrollView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(horizontalScrollView);
        horizontalScrollView.setLayoutParams(layoutParams);
    }

    public static void Z6(TuxSpinner tuxSpinner, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(tuxSpinner);
        tuxSpinner.setLayoutParams(layoutParams);
    }

    public static void Z7(LinearLayoutCompat linearLayoutCompat, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(linearLayoutCompat);
        }
        linearLayoutCompat.setOnClickListener(aVar);
    }

    public static void Z8(0B4L r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Z9(033a r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void Za(1iX7 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void Zb(035x r1, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        r1.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void Zc(0353 r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void Zd(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setTranslationY(f);
    }

    public static void Ze(LandscapeFeedActivity landscapeFeedActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(landscapeFeedActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        landscapeFeedActivity.overridePendingTransition(i, i2);
    }

    public static void a(1iGE r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void a0(030X r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void a1(033b r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void a2(032u r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void a3(final MessageQueue.IdleHandler idleHandler, final MessageQueue messageQueue) {
        05VY.LIZIZ();
        if (!05VY.LIZJ || 05VY.LIZIZ) {
            messageQueue.addIdleHandler(idleHandler);
            return;
        }
        if (030E.LJII()) {
            05VY.LIZIZ = true;
            messageQueue.addIdleHandler(idleHandler);
        } else {
            List list = 05VY.LIZ;
            synchronized (list) {
                ((ArrayList) list).add(new Object(idleHandler, messageQueue) { // from class: X.0QQ8
                    public final MessageQueue.IdleHandler LIZ;
                    public final MessageQueue LIZIZ;

                    {
                        this.LIZ = idleHandler;
                        this.LIZIZ = messageQueue;
                    }
                });
            }
        }
    }

    public static int a4(AudioManager audioManager, int i) {
        int i2;
        if (i != 3) {
            return audioManager.getStreamMaxVolume(i);
        }
        if (03SR.LJIIIZ && (i2 = 03SR.LJIIL) >= 0) {
            return i2;
        }
        int streamMaxVolume = audioManager.getStreamMaxVolume(i);
        03SR.LJIIL = streamMaxVolume;
        return streamMaxVolume;
    }

    public static void a5(034A r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void a6(ImageView imageView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(imageView);
        imageView.setLayoutParams(layoutParams);
    }

    public static void a7(035H r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void a8(CardView cardView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(cardView);
        }
        cardView.setOnClickListener(aVar);
    }

    public static void a9(030Y r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void aa(0342 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ab(0Axs r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ac(C0QQL c0qql, SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        c0qql.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    public static void ad(030i r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void ae(05hh r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void af(NewUserJourneyActivity newUserJourneyActivity, int i) {
        try {
            if (04Vg.LIZIZ(newUserJourneyActivity) && i != 0) {
                i = 0;
            }
        } catch (Throwable unused) {
        }
        newUserJourneyActivity.overridePendingTransition(0, i);
    }

    public static void b(1urH r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void b0(031g r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void b1(033d r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void b2(033o r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Bundle b3(Intent intent, String str) {
        Bundle bundleExtra = intent.getBundleExtra(str);
        Context context = BadParcelableCrashOptimizer.getContext();
        if (bundleExtra != null && context != null) {
            bundleExtra.setClassLoader(context.getClassLoader());
        }
        if (Build.VERSION.SDK_INT == 29 && bundleExtra != null && bundleExtra.getClassLoader() != C0QQ6.class.getClassLoader() && ((Boolean) C0QQB.LIZ.getValue()).booleanValue()) {
            bundleExtra.setClassLoader(C0QQ6.class.getClassLoader());
        }
        return bundleExtra;
    }

    public static long b4() {
        if (03SR.LJIIIZ && !03SR.LIZ()) {
            long j = 03SR.LJIIJJI;
            if (j >= 0) {
                return j;
            }
        }
        long totalRxBytes = TrafficStats.getTotalRxBytes();
        03SR.LJIIJJI = totalRxBytes;
        return totalRxBytes;
    }

    public static void b5(C372201de c372201de, float f) {
        05CD.LIZJ(c372201de);
        c372201de.setAlpha(f);
    }

    public static void b6(LinearLayout linearLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(linearLayout);
        linearLayout.setLayoutParams(layoutParams);
    }

    public static void b7(0Aev r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void b8(ConstraintLayout constraintLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(constraintLayout);
        }
        constraintLayout.setOnClickListener(onClickListener);
    }

    public static void b9(039t r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ba(08pl r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void bb(033A r1, ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1) {
        if (04oX.LIZ) {
            if (aCListenerS80S0200000_21_I1 != null) {
                aCListenerS80S0200000_21_I1 = new f(aCListenerS80S0200000_21_I1);
                aCListenerS80S0200000_21_I1 = new a(aCListenerS80S0200000_21_I1);
            }
        } else if (aCListenerS80S0200000_21_I1 != null) {
            aCListenerS80S0200000_21_I1 = new a(aCListenerS80S0200000_21_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS80S0200000_21_I1);
    }

    public static void bc(View view, float f) {
        05CD.LIZJ(view);
        view.setRotation(f);
    }

    public static void bd(036T r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void be(RadiusLayout radiusLayout, float f) {
        05CD.LIZJ(radiusLayout);
        radiusLayout.setTranslationY(f);
    }

    public static void bf(com.ss.android.ugc.aweme.kids.choosemusic.activity.ChooseMusicActivity chooseMusicActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(chooseMusicActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        chooseMusicActivity.overridePendingTransition(i, i2);
    }

    public static void c(AvatarComponentView avatarComponentView, int i) {
        int visibility = avatarComponentView.getVisibility();
        avatarComponentView.setVisibility(i);
        059S.LIZIZ(visibility, i, avatarComponentView);
    }

    public static void c0(039v r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void c1(032x r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void c2(031z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void c3(0961 r2) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread() && ((((Boolean) C0C5J.LIZ.getValue()).booleanValue() && 03Sb.LJ) || ((Boolean) C0C5J.LIZIZ.getValue()).booleanValue())) {
            r2.LJIIJJI();
        } else {
            r2.LJIIIZ();
        }
    }

    public static int c4(GoogleApiAvailability googleApiAvailability, Context context) {
        if (03SR.LJIIIZ && 03SR.LJI >= 0) {
            return 03SR.LJI;
        }
        03SR.LJI = googleApiAvailability.isGooglePlayServicesAvailable(context);
        return 03SR.LJI;
    }

    public static void c5(038L r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void c6(ProgressBar progressBar, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(progressBar);
        progressBar.setLayoutParams(layoutParams);
    }

    public static void c7(0348 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void c8(C564102Kn c564102Kn, 0Oyr r2) {
        if (04oX.LIZ) {
            if (r2 != null) {
                r2 = new f(r2);
                r2 = new a(r2);
            }
        } else if (r2 != null) {
            r2 = new a(r2);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c564102Kn);
        }
        c564102Kn.setOnClickListener(r2);
    }

    public static void c9(TuxAlertBadgeLayout tuxAlertBadgeLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(tuxAlertBadgeLayout);
        }
        tuxAlertBadgeLayout.setOnClickListener(aVar);
    }

    public static void ca(031I r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void cb(035B r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void cc(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setRotation(f);
    }

    public static void cd(036H r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void ce(030b r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void cf(VideoRecordPermissionActivity videoRecordPermissionActivity) {
        try {
            04Vg.LIZIZ(videoRecordPermissionActivity);
        } catch (Throwable unused) {
        }
        videoRecordPermissionActivity.overridePendingTransition(0, 0);
    }

    public static void d(03B6 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void d0(032G r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void d1(033i r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void d2(030s r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void d3(Window window, Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener, Handler handler) {
        if (!05ar.LIZ()) {
            window.addOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener, handler);
            return;
        }
        try {
            if (C0QQ9.LIZJ.get() == window && onFrameMetricsAvailableListener != null && handler != null) {
                AtomicReference<C0QQA> atomicReference = C0QQ9.LIZIZ;
                C0QQA c0qqa = new C0QQA(window, onFrameMetricsAvailableListener, handler);
                while (!atomicReference.compareAndSet(null, c0qqa)) {
                    if (atomicReference.get() != null) {
                    }
                }
                return;
            }
        } catch (Throwable unused) {
        }
        window.addOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener, handler);
    }

    public static ExecutorService d4(ThreadFactory threadFactory) {
        return ((threadFactory instanceof 069C) || (threadFactory instanceof 069I)) ? C756002yS.LIZLLL() : C750402xY.LIZJ() ? new 02zh(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), threadFactory) : PThreadExecutorsUtils.newCachedThreadPool(threadFactory);
    }

    public static void d5(0353 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void d6(RelativeLayout relativeLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(relativeLayout);
        relativeLayout.setLayoutParams(layoutParams);
    }

    public static void d7(RadiusLayout radiusLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(radiusLayout);
        radiusLayout.setLayoutParams(layoutParams);
    }

    public static void d8(1Tyx r1, ACListenerS73S0300000_41_I1 aCListenerS73S0300000_41_I1) {
        if (04oX.LIZ) {
            if (aCListenerS73S0300000_41_I1 != null) {
                aCListenerS73S0300000_41_I1 = new f(aCListenerS73S0300000_41_I1);
                aCListenerS73S0300000_41_I1 = new a(aCListenerS73S0300000_41_I1);
            }
        } else if (aCListenerS73S0300000_41_I1 != null) {
            aCListenerS73S0300000_41_I1 = new a(aCListenerS73S0300000_41_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS73S0300000_41_I1);
    }

    public static void d9(031L r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void da(033m r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void db(0323 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void dc(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setRotation(f);
    }

    public static void dd(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setScaleY(f);
    }

    public static void de(AndroidView androidView, float f) {
        05CD.LIZJ(androidView);
        androidView.setTranslationY(f);
    }

    public static void df(TakoChatActivity takoChatActivity, int i, int i2) {
        try {
            if (04Vg.LIZIZ(takoChatActivity)) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        takoChatActivity.overridePendingTransition(i, i2);
    }

    public static void e(0339 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void e0(030l r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void e1(032y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void e2(031E r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void e3(PopupWindow popupWindow, View view, int i, int i2) {
        popupWindow.showAsDropDown(view, i, i2);
        C0CEK.LIZ();
    }

    public static ExecutorService e4(int i) {
        039U r0 = 039o.LIZ(02zg.FIXED);
        r0.LIZJ = i;
        return C756002yS.LIZ(r0.LIZ());
    }

    public static void e5(LiveIconView liveIconView, float f) {
        05CD.LIZJ(liveIconView);
        liveIconView.setAlpha(f);
    }

    public static void e6(ScrollView scrollView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(scrollView);
        scrollView.setLayoutParams(layoutParams);
    }

    public static void e7(030b r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void e8(035F r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void e9(030m r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void ea(033g r1, ViewOnClickListenerC321051Ixv viewOnClickListenerC321051Ixv) {
        if (04oX.LIZ) {
            if (viewOnClickListenerC321051Ixv != null) {
                viewOnClickListenerC321051Ixv = new f(viewOnClickListenerC321051Ixv);
                viewOnClickListenerC321051Ixv = new a(viewOnClickListenerC321051Ixv);
            }
        } else if (viewOnClickListenerC321051Ixv != null) {
            viewOnClickListenerC321051Ixv = new a(viewOnClickListenerC321051Ixv);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(viewOnClickListenerC321051Ixv);
    }

    public static void eb(030O r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ec(LiveIconView liveIconView, float f) {
        05CD.LIZJ(liveIconView);
        liveIconView.setRotation(f);
    }

    public static void ed(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setScaleY(f);
    }

    public static void ee(035E r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void ef(ReportWebContainer reportWebContainer) {
        try {
            04Vg.LIZIZ(reportWebContainer);
        } catch (Throwable unused) {
        }
        reportWebContainer.overridePendingTransition(0, 0);
    }

    public static void f(0338 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void f0(033E r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void f1(0BMP r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void f2(0320 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void f3(PopupWindow popupWindow, View view, int i, int i2, int i3) {
        popupWindow.showAsDropDown(view, i, i2, i3);
        C0CEK.LIZ();
    }

    public static ExecutorService f4(int i, ThreadFactory threadFactory) {
        039U r0 = 039o.LIZ(02zg.FIXED);
        r0.LIZJ = i;
        r0.LJI = threadFactory;
        return C756002yS.LIZ(r0.LIZ());
    }

    public static void f5(0367 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void f6(Space space, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(space);
        space.setLayoutParams(layoutParams);
    }

    public static void f7(08Oo r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void f8(036e r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void f9(030r r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void fa(032M r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void fb(032z r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void fc(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setRotation(f);
    }

    public static void fd(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setScaleY(f);
    }

    public static void fe(032Q r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static void ff(033N r2, int i) {
        try {
            if (04Vg.LIZIZ(r2) && i != 0) {
                i = 0;
            }
        } catch (Throwable unused) {
        }
        r2.overridePendingTransition(0, i);
    }

    public static void g(032Z r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void g0(033l r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void g1(033O r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void g2(09rG r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void g3(PopupWindow popupWindow, View view, int i, int i2, int i3) {
        popupWindow.showAtLocation(view, i, i2, i3);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(popupWindow);
        C0CEK.LIZ();
    }

    public static ScheduledExecutorService g4(int i) {
        039U r0 = 039o.LIZ(02zg.SCHEDULED);
        r0.LIZJ = i;
        return (ScheduledExecutorService) C756002yS.LIZ(r0.LIZ());
    }

    public static void g5(030i r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void g6(TextView textView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(textView);
        textView.setLayoutParams(layoutParams);
    }

    public static void g7(AvatarComponentView avatarComponentView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(avatarComponentView);
        avatarComponentView.setLayoutParams(layoutParams);
    }

    public static void g8(C372201de c372201de, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c372201de);
        }
        c372201de.setOnClickListener(aVar);
    }

    public static void g9(032q r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ga(0335 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void gb(030S r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void gc(039t r0, float f) {
        05CD.LIZJ(r0);
        r0.setRotation(f);
    }

    public static void gd(030b r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void ge(0BJ5 r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public static LayoutInflater gf(Context context) {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (Build.VERSION.SDK_INT == 24) {
            try {
                if (04Ct.LJIIIIZZ(context) == null) {
                    layoutInflaterFrom = layoutInflaterFrom.cloneInContext(new ContextThemeWrapper(context, 2131886950));
                    return layoutInflaterFrom;
                }
            } catch (IndexOutOfBoundsException unused) {
                context.getClass();
            }
        } else if (04Ct.LJIIIIZZ(context) == null) {
            return layoutInflaterFrom.cloneInContext(new ContextThemeWrapper(context, 2131886950));
        }
        return layoutInflaterFrom;
    }

    public static void h(032b r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void h0(035I r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void h1(033P r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void h2(03AU r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void h3(03GO r1, View view, int i, int i2, int i3) {
        r1.showAtLocation(view, i, i2, i3);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(r1);
        C0CEK.LIZ();
    }

    public static ScheduledExecutorService h4(int i, ThreadFactory threadFactory) {
        039U r0 = 039o.LIZ(02zg.SCHEDULED);
        r0.LIZJ = i;
        r0.LJI = threadFactory;
        return (ScheduledExecutorService) C756002yS.LIZ(r0.LIZ());
    }

    public static void h5(0385 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void h6(ViewFlipper viewFlipper, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(viewFlipper);
        viewFlipper.setLayoutParams(layoutParams);
    }

    public static void h7(032Z r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void h8(038L r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void h9(0331 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ha(08pU r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void hb(034J r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void hc(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setRotation(f);
    }

    public static void hd(032Z r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleY(f);
    }

    public static void he(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setX(f);
    }

    public static View hf(C01YK c01yk, int i) {
        View viewLIZIZ;
        if (!047w.LIZ()) {
            return c01yk.findViewById(i);
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return 0646.LIZIZ(c01yk.findViewById(i), c01yk.getWindow().getDecorView(), i);
        }
        synchronized (C01IA.LLJJJJ) {
            viewLIZIZ = 0646.LIZIZ(c01yk.findViewById(i), c01yk.getWindow().getDecorView(), i);
        }
        return viewLIZIZ;
    }

    public static void i(07cC r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void i0(032d r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void i1(032H r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void i2(036g r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void i3(03GQ r1, View view, int i, int i2) {
        r1.showAtLocation(view, 0, i, i2);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(r1);
        C0CEK.LIZ();
    }

    public static ExecutorService i4() {
        039U r1 = 039o.LIZ(02zg.FIXED);
        r1.LIZJ = 1;
        return C756002yS.LIZ(r1.LIZ());
    }

    public static void i5(0329 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void i6(AppCompatImageView appCompatImageView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(appCompatImageView);
        appCompatImageView.setLayoutParams(layoutParams);
    }

    public static void i7(032X r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void i8(0353 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void i9(032p r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ia(05jq r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ib(033f r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ic(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setRotation(f);
    }

    public static void id(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setTranslationX(f);
    }

    public static void ie(View view, float f) {
        05CD.LIZJ(view);
        view.setX(f);
    }

    /* renamed from: if, reason: not valid java name */
    public static View m2if(InstallActivity installActivity, int i) {
        View viewLIZIZ;
        if (!047w.LIZ()) {
            return installActivity.findViewById(i);
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return 0646.LIZIZ(installActivity.findViewById(i), installActivity.getWindow().getDecorView(), i);
        }
        synchronized (C01IA.LLJJJJ) {
            viewLIZIZ = 0646.LIZIZ(installActivity.findViewById(i), installActivity.getWindow().getDecorView(), i);
        }
        return viewLIZIZ;
    }

    public static void j(SmartAvatarImageView smartAvatarImageView, int i) {
        int visibility = smartAvatarImageView.getVisibility();
        smartAvatarImageView.setVisibility(i);
        059S.LIZIZ(visibility, i, smartAvatarImageView);
    }

    public static void j0(033R r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void j1(039y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void j2(033J r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void j3(03GP r1, View view) {
        r1.showAtLocation(view, 0, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(r1);
        C0CEK.LIZ();
    }

    public static ExecutorService j4(ThreadFactory threadFactory) {
        039U r1 = 039o.LIZ(02zg.FIXED);
        r1.LIZJ = 1;
        r1.LJI = threadFactory;
        return C756002yS.LIZ(r1.LIZ());
    }

    public static void j5(0355 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void j6(LinearLayoutCompat linearLayoutCompat, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(linearLayoutCompat);
        linearLayoutCompat.setLayoutParams(layoutParams);
    }

    public static void j7(03A5 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void j8(034t r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void j9(TuxIconView tuxIconView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(tuxIconView);
        }
        tuxIconView.setOnClickListener(onClickListener);
    }

    public static void ja(030X r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void jb(0iBf r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void jc(View view, float f) {
        05CD.LIZJ(view);
        view.setRotationX(f);
    }

    public static void jd(float f, TextView textView) {
        05CD.LIZJ(textView);
        textView.setTranslationX(f);
    }

    public static void je(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setX(f);
    }

    public static View jf(Window window, int i) {
        View viewLIZIZ;
        if (!047w.LIZ()) {
            return window.findViewById(i);
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return 0646.LIZIZ(window.findViewById(i), window.getDecorView(), i);
        }
        synchronized (C01IA.LLJJJJ) {
            viewLIZIZ = 0646.LIZIZ(window.findViewById(i), window.getDecorView(), i);
        }
        return viewLIZIZ;
    }

    public static void k(030e r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void k0(033c r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void k1(0343 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void k2(032t r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void k3(03GR r1, View view) {
        r1.showAtLocation(view, 0, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(r1);
        C0CEK.LIZ();
    }

    public static String k4(String str, Object[] objArr) {
        if (str == null || !str.contains("%d")) {
            return String.format(str, objArr);
        }
        try {
            return 04Cs.LIZ() ? String.format(Locale.ENGLISH, str, objArr) : String.format(Locale.getDefault(), str, objArr);
        } catch (Exception unused) {
            return str;
        }
    }

    public static void k5(035S r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void k6(CardView cardView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(cardView);
        cardView.setLayoutParams(layoutParams);
    }

    public static void k7(033D r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void k8(LiveIconView liveIconView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(liveIconView);
        }
        liveIconView.setOnClickListener(onClickListener);
    }

    public static void k9(039z r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ka(0346 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void kb(035l r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void kc(View view, float f) {
        05CD.LIZJ(view);
        view.setRotationY(f);
    }

    public static void kd(float f, RecyclerView recyclerView) {
        05CD.LIZJ(recyclerView);
        recyclerView.setTranslationX(f);
    }

    public static void ke(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setX(f);
    }

    public static void kf(Toast toast) throws IllegalAccessException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT == 25) {
            try {
                Object obj = ToastHook.LIZ.get(toast);
                Field field = ToastHook.LIZIZ;
                field.set(obj, new ToastHook.ToastHandlerWrapper((Handler) field.get(obj)));
            } catch (Exception e) {
                ServiceManager.get();
                ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).logException(e);
            }
        }
        toast.show();
    }

    public static void l(0BC0 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void l0(0380 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void l1(09v3 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void l2(033j r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0106  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.res.AssetManager] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.content.res.AssetManager] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int l3(android.content.res.Resources r12, java.lang.String r13, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.l3(android.content.res.Resources, java.lang.String, java.lang.String, java.lang.String):int");
    }

    public static String l4(Locale locale, String str, Object[] objArr) {
        try {
            if (!04Cs.LIZ) {
                try {
                    042B r1 = 042B.LIZ;
                    Context contextLIZ = 030C.LIZ();
                    r1.getClass();
                    04Cs.LIZIZ = 042B.LJI(contextLIZ);
                    04Cs.LIZ = true;
                } catch (Throwable unused) {
                }
            }
            if (04Cs.LIZIZ) {
                locale = Locale.ENGLISH;
            }
            return String.format(locale, str, objArr);
        } catch (Exception unused2) {
            return str;
        }
    }

    public static void l5(035k r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void l6(ComposeView composeView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(composeView);
        composeView.setLayoutParams(layoutParams);
    }

    public static void l7(05uE r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void l8(0367 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void l9(0BAq r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void la(033e r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void lb(034w r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void lc(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setRotationY(f);
    }

    public static void ld(SurfaceView surfaceView, float f) {
        05CD.LIZJ(surfaceView);
        surfaceView.setTranslationX(f);
    }

    public static void le(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setX(f);
    }

    public static void lf(WebSettings webSettings, String str) {
        String strLIZJ;
        if (04LK.LIZIZ().forbidLancetHookEnable && C0QQM.LIZ == webSettings.hashCode()) {
            webSettings.setUserAgentString(str);
            return;
        }
        if (C0QQ4.LIZ()) {
            if (OptIABUAExp.LIZ((Integer) 0Pni.LIZ.get(webSettings))) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    webSettings.setUserAgentString(str);
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (!str.contains(strLIZJ) || !str.endsWith(strLIZJ)) {
                str = str.replace(strLIZJ, "") + strLIZJ;
            }
        }
        webSettings.setUserAgentString(str);
    }

    public static void m(CanCancelRadioButton canCancelRadioButton, int i) {
        int visibility = canCancelRadioButton.getVisibility();
        canCancelRadioButton.setVisibility(i);
        059S.LIZIZ(visibility, i, canCancelRadioButton);
    }

    public static void m0(031n r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void m1(09ra r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void m2(1uYg r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void m3(ProjectionService projectionService, int i, Notification notification) {
        if (C0QVV.LIZ() && projectionService != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(projectionService.getClass().getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        projectionService.startForeground(i, notification);
    }

    public static Context m4(int i, Context context, String str) {
        if (i != 0) {
            try {
                if ((0307.LIZJ(0, context, "memory_biz_exception_type") & 1) == 1) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("CreatePackageContext packageName:");
                    sbLIZ.append(str);
                    sbLIZ.append(" flags:");
                    sbLIZ.append(i);
                    Npth.reportBizException("CreatePackageContext", new Throwable(C753602y4.LIZIZ(sbLIZ)), Thread.currentThread().getName(), Collections.emptyMap());
                }
            } catch (Throwable unused) {
            }
        }
        return context.createPackageContext(str, i);
    }

    public static void m5(033t r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void m6(C01Y5 c01y5, C00DJ c00dj) {
        05CD.LIZJ(c01y5);
        c01y5.setLayoutParams(c00dj);
    }

    public static void m7(0380 r0, C00DJ c00dj) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(c00dj);
    }

    public static void m8(036b r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void m9(0311 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ma(031m r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void mb(1q1O r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void mc(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setRotationY(f);
    }

    public static void md(View view, float f) {
        05CD.LIZJ(view);
        view.setTranslationX(f);
    }

    public static void me(033j r0, float f) {
        05CD.LIZJ(r0);
        r0.setX(f);
    }

    public static void mf(WebView webView, WebViewClient webViewClient) {
        String strLIZJ;
        0BIR hybridContext;
        if (04LK.LIZ(webView, "csrf")) {
            webView.setWebViewClient(webViewClient);
            return;
        }
        if (C0QQ4.LIZ() && webViewClient != null) {
            Integer numValueOf = (!(webView instanceof WebKitView) || (hybridContext = ((WebKitView) webView).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = webView.getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    webView.setWebViewClient(webViewClient);
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (!userAgentString.contains(strLIZJ)) {
                settings.setUserAgentString(userAgentString.concat(strLIZJ));
            }
        }
        webView.setWebViewClient(webViewClient);
    }

    public static void n(033x r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void n0(0383 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void n1(032r r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static String n2(Locale locale) {
        String language = locale.getLanguage();
        return (Build.VERSION.SDK_INT < 35 || !((Boolean) 0AQE.LIZ.getValue()).booleanValue()) ? language : language.equals("he") ? "iw" : language.equals("yi") ? "ji" : language.equals("id") ? "in" : language;
    }

    public static void n3(BgVideoBroadcastService3 bgVideoBroadcastService3, Notification notification) {
        if (C0QVV.LIZ() && bgVideoBroadcastService3 != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(BgVideoBroadcastService3.class.getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        bgVideoBroadcastService3.startForeground(2131401930, notification);
    }

    public static void n4(Application application) throws PackageManager.NameNotFoundException {
        application.createPackageContext("com.google.android.gms", 0);
    }

    public static void n5(037n r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void n6(ConstraintLayout constraintLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setLayoutParams(layoutParams);
    }

    public static void n7(RelationButton relationButton, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(relationButton);
        relationButton.setLayoutParams(layoutParams);
    }

    public static void n8(LiveEditText liveEditText, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(liveEditText);
        }
        liveEditText.setOnClickListener(aVar);
    }

    public static void n9(0326 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void na(033Z r1, C0QVU c0qvu) {
        if (04oX.LIZ) {
            if (c0qvu != null) {
                c0qvu = new f(c0qvu);
                c0qvu = new a(c0qvu);
            }
        } else if (c0qvu != null) {
            c0qvu = new a(c0qvu);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qvu);
    }

    public static void nb(0327 r1, ACListenerS104S0100000_25_I1 aCListenerS104S0100000_25_I1) {
        if (04oX.LIZ) {
            if (aCListenerS104S0100000_25_I1 != null) {
                aCListenerS104S0100000_25_I1 = new f(aCListenerS104S0100000_25_I1);
                aCListenerS104S0100000_25_I1 = new a(aCListenerS104S0100000_25_I1);
            }
        } else if (aCListenerS104S0100000_25_I1 != null) {
            aCListenerS104S0100000_25_I1 = new a(aCListenerS104S0100000_25_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS104S0100000_25_I1);
    }

    public static void nc(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setScaleX(f);
    }

    public static void nd(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setTranslationX(f);
    }

    public static void ne(float f, ViewGroup viewGroup) {
        05CD.LIZJ(viewGroup);
        viewGroup.setY(f);
    }

    public static void nf(WebView webView, String str) {
        if (04LK.LIZ(webView, "monitor")) {
            webView.loadUrl(str);
            return;
        }
        String strOnLoadUrl = 03AF.LIZ.onLoadUrl(webView, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        webView.loadUrl(str);
    }

    public static void o(031l r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void o0(030f r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void o1(034x r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027 A[Catch: all -> 0x009f, TryCatch #1 {all -> 0x009f, blocks: (B:7:0x0010, B:9:0x0015, B:14:0x0027, B:41:0x009a, B:15:0x002d, B:17:0x0037, B:40:0x0095, B:23:0x0047, B:25:0x0057, B:27:0x0061, B:29:0x0065, B:31:0x0071, B:36:0x0081, B:37:0x0086, B:39:0x008c, B:11:0x0021, B:10:0x001f), top: B:47:0x0010, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[Catch: all -> 0x009f, TryCatch #1 {all -> 0x009f, blocks: (B:7:0x0010, B:9:0x0015, B:14:0x0027, B:41:0x009a, B:15:0x002d, B:17:0x0037, B:40:0x0095, B:23:0x0047, B:25:0x0057, B:27:0x0061, B:29:0x0065, B:31:0x0071, B:36:0x0081, B:37:0x0086, B:39:0x008c, B:11:0x0021, B:10:0x001f), top: B:47:0x0010, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String o2() {
        /*
            java.lang.String r0 = X.0H20.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lb
            java.lang.String r0 = X.0H20.LIZ
            return r0
        Lb:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            boolean r0 = X.03bY.LJ     // Catch: java.lang.Throwable -> L9f
            r5 = 1
            if (r0 != 0) goto L21
            java.lang.String r0 = "miui.os.Build"
            java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L1f java.lang.Throwable -> L9f
            X.03bY.LIZLLL = r5     // Catch: java.lang.Exception -> L1f java.lang.Throwable -> L9f
            X.03bY.LJ = r5     // Catch: java.lang.Exception -> L1f java.lang.Throwable -> L9f
            goto L24
        L1f:
            X.03bY.LJ = r5     // Catch: java.lang.Throwable -> L9f
        L21:
            boolean r0 = X.03bY.LIZLLL     // Catch: java.lang.Throwable -> L9f
            goto L25
        L24:
            r0 = 1
        L25:
            if (r0 == 0) goto L2d
            java.lang.String r0 = "MIUI-"
            r3.append(r0)     // Catch: java.lang.Throwable -> L9f
            goto L9a
        L2d:
            java.lang.String r1 = android.os.Build.DISPLAY     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "Flyme"
            int r0 = r1.indexOf(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 >= 0) goto L43
            java.lang.String r1 = android.os.Build.USER     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "flyme"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L43
            r0 = 0
            goto L44
        L43:
            r0 = 1
        L44:
            if (r0 == 0) goto L47
            goto L95
        L47:
            X.0H46 r1 = X.0H46.LIZ()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "ro.build.version.emui"
            java.lang.String r4 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9f
            boolean r0 = X.03bY.LJI(r4)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L86
            java.lang.String r1 = "angler"
            java.lang.String r0 = android.os.Build.BOARD     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7e
            java.lang.String r2 = android.os.Build.MODEL     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L7e
            java.lang.String r1 = r2.toLowerCase()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "nexus"
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7e
            java.lang.String r1 = r2.toLowerCase()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "6p"
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7e
            goto L7f
        L7e:
            r5 = 0
        L7f:
            if (r5 != 0) goto L86
            java.lang.String r0 = "EMUI-"
            r3.append(r0)     // Catch: java.lang.Throwable -> L9f
        L86:
            boolean r0 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L9a
            r3.append(r4)     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = "-"
            r3.append(r0)     // Catch: java.lang.Throwable -> L9f
            goto L9a
        L95:
            java.lang.String r0 = "FLYME-"
            r3.append(r0)     // Catch: java.lang.Throwable -> L9f
        L9a:
            java.lang.String r0 = android.os.Build.VERSION.INCREMENTAL     // Catch: java.lang.Throwable -> L9f
            r3.append(r0)     // Catch: java.lang.Throwable -> L9f
        L9f:
            java.lang.String r0 = r3.toString()
            X.0H20.LIZ = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.o2():java.lang.String");
    }

    public static void o3(MediaNotificationService mediaNotificationService, Notification notification) {
        if (C0QVV.LIZ() && mediaNotificationService != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(mediaNotificationService.getClass().getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        mediaNotificationService.startForeground(1, notification);
    }

    public static ServiceLoader o4(Class cls, ClassLoader classLoader) {
        ServiceLoader serviceLoaderLoad = ServiceLoader.load(cls, classLoader);
        0OOM.LIZ(cls, serviceLoaderLoad);
        return serviceLoaderLoad;
    }

    public static void o5(0BIb r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void o6(C564202Ko c564202Ko, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(c564202Ko);
        c564202Ko.setLayoutParams(layoutParams);
    }

    public static void o7(0336 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void o8(0388 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void o9(03A0 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void oa(035I r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ob(031o r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void oc(float f, TextView textView) {
        05CD.LIZJ(textView);
        textView.setScaleX(f);
    }

    public static void od(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setTranslationX(f);
    }

    public static void oe(View view, float f) {
        05CD.LIZJ(view);
        view.setY(f);
    }

    public static void of(WebView webView, String str, Map map) {
        if (04LK.LIZ(webView, "monitor")) {
            webView.loadUrl(str, map);
            return;
        }
        String strOnLoadUrl = 03AF.LIZ.onLoadUrl(webView, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        webView.loadUrl(str, map);
    }

    public static void p(032m r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void p0(032L r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void p1(038J r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Choreographer p2() {
        Choreographer choreographer;
        return (!Thread.currentThread().getName().equals("FakeMainThread") || (choreographer = 03bP.LJ) == null) ? Choreographer.getInstance() : choreographer;
    }

    public static void p3(CallkitService callkitService, int i, Notification notification) {
        if (C0QVV.LIZ() && callkitService != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(CallkitService.class.getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        callkitService.startForeground(i, notification);
    }

    public static boolean p4(Activity activity, String str) {
        return (Build.VERSION.SDK_INT == 31 && ((Boolean) C92040CCq.LIZ.getValue()).booleanValue()) ? C01YI.LJIIJ(activity, str) : activity.shouldShowRequestPermissionRationale(str);
    }

    public static void p5(032S r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void p6(RecyclerView recyclerView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(recyclerView);
        recyclerView.setLayoutParams(layoutParams);
    }

    public static void p7(0366 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void p8(030i r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void p9(08X6 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void pa(031O r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void pb(031W r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void pc(SurfaceView surfaceView, float f) {
        05CD.LIZJ(surfaceView);
        surfaceView.setScaleX(f);
    }

    public static void pd(LinearLayout linearLayout, float f) {
        05CD.LIZJ(linearLayout);
        linearLayout.setTranslationX(f);
    }

    public static void pe(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setY(f);
    }

    public static void pf(SparkThirdWebViewInner sparkThirdWebViewInner, String str, Map map) {
        if (04LK.LIZ(sparkThirdWebViewInner, "monitor")) {
            sparkThirdWebViewInner.loadUrl(str, map);
            return;
        }
        String strOnLoadUrl = 03AF.LIZ.onLoadUrl(sparkThirdWebViewInner, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        sparkThirdWebViewInner.loadUrl(str, map);
    }

    public static void q(032o r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void q0(037x r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void q1(08Vv r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static File q2(Context context) {
        File file = 038B.LIZIZ;
        if (file != null && 038B.LJ) {
            return file;
        }
        File cacheDir = context.getCacheDir();
        038B.LIZIZ = cacheDir;
        return cacheDir;
    }

    public static void q3(BgBroadcastService bgBroadcastService, Notification notification) {
        if (C0QVV.LIZ() && bgBroadcastService != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(bgBroadcastService.getClass().getCanonicalName());
            printStream.println(C753602y4.LIZIZ(sbLIZ));
        }
        bgBroadcastService.startForeground(2131383806, notification);
    }

    public static void q4(Activity activity, ComponentCallbacks componentCallbacks) {
        if (04oV.LIZ()) {
            0Oy4.LIZJ(componentCallbacks);
        }
        activity.registerComponentCallbacks(componentCallbacks);
    }

    public static void q5(039s r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void q6(ViewPager viewPager, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(viewPager);
        viewPager.setLayoutParams(layoutParams);
    }

    public static void q7(035e r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void q8(0385 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void q9(TuxTextView tuxTextView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(tuxTextView);
        }
        tuxTextView.setOnClickListener(onClickListener);
    }

    public static void qa(032v r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void qb(030y r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void qc(View view, float f) {
        05CD.LIZJ(view);
        view.setScaleX(f);
    }

    public static void qd(ConstraintLayout constraintLayout, float f) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setTranslationX(f);
    }

    public static void qe(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setY(f);
    }

    public static void r(030U r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void r0(RelationButton relationButton, int i) {
        int visibility = relationButton.getVisibility();
        relationButton.setVisibility(i);
        059S.LIZIZ(visibility, i, relationButton);
    }

    public static void r1(08W4 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static File r2(Context context) {
        File file = 038B.LIZ;
        if (file != null && 038B.LJ) {
            return file;
        }
        03WT.LIZIZ();
        038B.LIZ = context.getExternalCacheDir();
        03WT.LIZ();
        return 038B.LIZ;
    }

    public static ComponentName r3(Context context, Intent intent) {
        if (!(context instanceof Context)) {
            return context.startService(intent);
        }
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("StartServiceLancet_startService", false) && Build.VERSION.SDK_INT >= 26 && 03Dk.LJIIJJI) {
                03yQ.LIZJ("dangerousStartService warning! make sure you are in forground call startService ".concat(intent.getClass().getName()));
            }
        } catch (Exception unused) {
        }
        try {
            return context.startService(intent);
        } catch (RuntimeException e) {
            boolean z = false;
            for (StackTraceElement stackTraceElement : e.getStackTrace()) {
                if (stackTraceElement.getClassName().startsWith("com.ss.android.ugc.aweme.scheduler.PublishService") && "show".equals(stackTraceElement.getMethodName())) {
                    z = true;
                }
            }
            if (z) {
                return null;
            }
            throw e;
        }
    }

    public static void r4(Activity activity, ComponentCallbacks componentCallbacks) {
        if (04oV.LIZ()) {
            0Oy4.LJI(componentCallbacks);
        }
        activity.unregisterComponentCallbacks(componentCallbacks);
    }

    public static void r5(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setAlpha(f);
    }

    public static void r6(ViewPager2 viewPager2, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(viewPager2);
        viewPager2.setLayoutParams(layoutParams);
    }

    public static void r7(038J r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void r8(0329 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void r9(TuxNavBar tuxNavBar, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(tuxNavBar);
        }
        tuxNavBar.setOnClickListener(aVar);
    }

    public static void ra(0384 r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void rb(1szv r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void rc(FrameLayout frameLayout, float f) {
        05CD.LIZJ(frameLayout);
        frameLayout.setScaleX(f);
    }

    public static void rd(C372201de c372201de, float f) {
        05CD.LIZJ(c372201de);
        c372201de.setTranslationX(f);
    }

    public static void re(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setY(f);
    }

    public static void s(032X r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void s0(038K r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void s1(038H r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static File s2(Context context, String str) {
        if (!TextUtils.isEmpty(str)) {
            return context.getExternalFilesDir(str);
        }
        File file = 038B.LIZLLL;
        if (file != null && 038B.LJ) {
            return file;
        }
        File externalFilesDir = context.getExternalFilesDir(str);
        038B.LIZLLL = externalFilesDir;
        return externalFilesDir;
    }

    public static void s3(Context context) {
        if (((Number) 056r.LIZ.getValue()).intValue() <= 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.styleable.AppCompatTheme);
            try {
                typedArrayObtainStyledAttributes.hasValue(R.styleable.AppCompatTheme_windowActionBar);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
    }

    public static void s4(Application application, ComponentCallbacks componentCallbacks) {
        if (04oV.LIZ()) {
            0Oy4.LIZJ(componentCallbacks);
        }
        application.registerComponentCallbacks(componentCallbacks);
    }

    public static void s5(039t r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void s6(034A r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void s7(0Axs r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void s8(036N r1, ViewOnClickListenerC129990QVh viewOnClickListenerC129990QVh) {
        if (04oX.LIZ) {
            if (viewOnClickListenerC129990QVh != null) {
                viewOnClickListenerC129990QVh = new f(viewOnClickListenerC129990QVh);
                viewOnClickListenerC129990QVh = new a(viewOnClickListenerC129990QVh);
            }
        } else if (viewOnClickListenerC129990QVh != null) {
            viewOnClickListenerC129990QVh = new a(viewOnClickListenerC129990QVh);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(viewOnClickListenerC129990QVh);
    }

    public static void s9(0386 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void sa(0380 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void sb(0Ju7 r1) {
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(null);
    }

    public static void sc(ImageView imageView, float f) {
        05CD.LIZJ(imageView);
        imageView.setScaleX(f);
    }

    public static void sd(0353 r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static void se(05hh r0, float f) {
        05CD.LIZJ(r0);
        r0.setY(f);
    }

    public static void t(0382 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void t0(RelationLabelTextView relationLabelTextView, int i) {
        int visibility = relationLabelTextView.getVisibility();
        relationLabelTextView.setVisibility(i);
        059S.LIZIZ(visibility, i, relationLabelTextView);
    }

    public static void t1(036V r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.0QQK] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.webkit.CookieManager t2() {
        /*
            java.lang.Class<com.bytedance.ies.ugc.aweme.plugin.service.IPluginService> r0 = com.bytedance.ies.ugc.aweme.plugin.service.IPluginService.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.bytedance.ies.ugc.aweme.plugin.service.IPluginService r1 = (com.bytedance.ies.ugc.aweme.plugin.service.IPluginService) r1
            r3 = 0
            if (r1 == 0) goto L31
            X.03pN r0 = r1.LIZIZ()
            if (r0 == 0) goto L31
            X.03pN r0 = r1.LIZIZ()
            r0.getClass()
            boolean r0 = X.03pu.LIZJ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L31
            r0 = 1
        L27:
            if (r0 == 0) goto L33
            android.webkit.CookieManager r0 = android.webkit.CookieManager.getInstance()
            X.03EL.LJIJ()
            return r0
        L31:
            r0 = 0
            goto L27
        L33:
            X.02zH r0 = X.06p5.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L49
            android.webkit.CookieManager r0 = android.webkit.CookieManager.getInstance()
            X.03EL.LJIJ()
            return r0
        L49:
            boolean r0 = X.06pD.LIZ
            if (r0 == 0) goto Lcb
            android.app.Application r0 = X.C755102yJ.LIZ()
            android.content.res.AssetManager r2 = r0.getAssets()
            android.webkit.CookieManager r1 = android.webkit.CookieManager.getInstance()     // Catch: java.lang.RuntimeException -> L8c
            X.03EL.LJIJ()     // Catch: java.lang.RuntimeException -> L8c
            X.02zH r0 = X.071f.LIZJ     // Catch: java.lang.RuntimeException -> L8c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.RuntimeException -> L8c
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.RuntimeException -> L8c
            boolean r0 = r0.booleanValue()     // Catch: java.lang.RuntimeException -> L8c
            if (r0 == 0) goto L76
            X.0QQK r0 = new X.0QQK     // Catch: java.lang.RuntimeException -> L8c
            r0.<init>()     // Catch: java.lang.RuntimeException -> L8c
            boolean r0 = X.C133670Qdx.LIZ(r2, r0)     // Catch: java.lang.RuntimeException -> L8c
            if (r0 == 0) goto L76
            return r1
        L76:
            X.02zH r0 = X.03WG.LIZLLL     // Catch: java.lang.RuntimeException -> L8c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.RuntimeException -> L8c
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.RuntimeException -> L8c
            boolean r0 = r0.booleanValue()     // Catch: java.lang.RuntimeException -> L8c
            if (r0 != 0) goto L8b
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.RuntimeException -> L8c
            X.06pD.LIZ(r0)     // Catch: java.lang.RuntimeException -> L8c
        L8b:
            return r1
        L8c:
            r2 = move-exception
            java.lang.Throwable r0 = r2.getCause()
            if (r0 == 0) goto La6
            java.lang.Class r0 = r0.getClass()
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = "android.webkit.WebViewFactory$MissingWebViewPackageException"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto La6
            X.06pD.LIZ = r3
            throw r2
        La6:
            java.lang.String r0 = "android.webkit.WebViewFactory"
            com.bytedance.common.utility.reflect.Reflect r1 = com.bytedance.common.utility.reflect.Reflect.on(r0)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = "getWebViewContextAndSetProvider"
            com.bytedance.common.utility.reflect.Reflect r0 = r1.call(r0)     // Catch: java.lang.Exception -> Lb9
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> Lb9
            android.content.Context r0 = (android.content.Context) r0     // Catch: java.lang.Exception -> Lb9
            goto Lba
        Lb9:
            r0 = 0
        Lba:
            if (r0 == 0) goto Lc3
            android.content.Context r0 = X.030C.LIZ()
            X.06pD.LIZ(r0)
        Lc3:
            android.webkit.CookieManager r0 = android.webkit.CookieManager.getInstance()
            X.03EL.LJIJ()
            return r0
        Lcb:
            java.lang.UnsupportedOperationException r0 = new java.lang.UnsupportedOperationException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.t2():android.webkit.CookieManager");
    }

    public static Thread t3() {
        return Thread.currentThread().getName().equals("FakeMainThread") ? Looper.getMainLooper().getThread() : Thread.currentThread();
    }

    public static NetworkInfo t4(ConnectivityManager connectivityManager, int i) {
        try {
            return connectivityManager.getNetworkInfo(i);
        } catch (Exception e) {
            03Ki.LJI(e);
            return C133680Qdy.LIZ();
        }
    }

    public static void t5(031L r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void t6(C372201de c372201de, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(c372201de);
        c372201de.setLayoutParams(layoutParams);
    }

    public static void t7(StyleTabLayout styleTabLayout, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(styleTabLayout);
        styleTabLayout.setLayoutParams(layoutParams);
    }

    public static void t8(036X r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void t9(03GZ r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void ta(0383 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void tb(0333 r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void tc(LinearLayout linearLayout, float f) {
        05CD.LIZJ(linearLayout);
        linearLayout.setScaleX(f);
    }

    public static void td(030i r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static void te(ObjectAnimator objectAnimator) {
        C0CFA c0cfaLIZ;
        if (04oX.LIZ && (c0cfaLIZ = 059z.LIZ()) != null && c0cfaLIZ.LJIIIIZZ() && (objectAnimator instanceof ObjectAnimator) && objectAnimator != null) {
            Object target = objectAnimator.getTarget();
            if ((target instanceof View) && target != null) {
                objectAnimator.addListener(new 0HH2(new WeakReference(target)));
            }
        }
        objectAnimator.start();
    }

    public static void u(037y r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void u0(CircleProgressView circleProgressView, int i) {
        int visibility = circleProgressView.getVisibility();
        circleProgressView.setVisibility(i);
        059S.LIZIZ(visibility, i, circleProgressView);
    }

    public static void u1(1iXH r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static CookieManager u2() {
        CookieManager cookieManager = CookieManager.getInstance();
        03EL.LJIJ();
        return cookieManager;
    }

    public static void u3() {
    }

    public static NetworkInfo u4(ConnectivityManager connectivityManager, Network network) {
        try {
            return connectivityManager.getNetworkInfo(network);
        } catch (Exception e) {
            03Ki.LJI(e);
            return C133680Qdy.LIZ();
        }
    }

    public static void u5(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setAlpha(f);
    }

    public static void u6(038L r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void u7(1wUg r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void u8(036M r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void u9(05hh r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void ua(038A r1, ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1) {
        if (04oX.LIZ) {
            if (aCListenerS107S0100000_28_I1 != null) {
                aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
                aCListenerS107S0100000_28_I1 = new a(aCListenerS107S0100000_28_I1);
            }
        } else if (aCListenerS107S0100000_28_I1 != null) {
            aCListenerS107S0100000_28_I1 = new a(aCListenerS107S0100000_28_I1);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(aCListenerS107S0100000_28_I1);
    }

    public static void ub(036E r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void uc(RelativeLayout relativeLayout, float f) {
        05CD.LIZJ(relativeLayout);
        relativeLayout.setScaleX(f);
    }

    public static void ud(039s r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static LayoutInflater.Factory2 ue(LayoutInflater layoutInflater) {
        return NxRewordManager.LJIILIIL ? (LayoutInflater.Factory2) 059t.LIZ(layoutInflater, true) : layoutInflater.getFactory2();
    }

    public static void v(032T r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void v0(1sdc r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void v1(0Axs r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void v2(Context context) {
        try {
            C0QY7.LIZIZ(context, "facebook.com");
            C0QY7.LIZIZ(context, ".facebook.com");
            C0QY7.LIZIZ(context, "https://facebook.com");
            C0QY7.LIZIZ(context, "https://.facebook.com");
        } catch (Exception unused) {
        }
    }

    public static void v3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnDrawListener onDrawListener) {
        viewTreeObserver.addOnDrawListener(onDrawListener);
        06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
    }

    public static void v4(AlertDialog alertDialog) {
        alertDialog.show();
        0Oki.LIZIZ(alertDialog);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(alertDialog);
        C0QXL.LIZ(alertDialog);
    }

    public static void v5(039z r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void v6(0353 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void v7(d0 d0Var, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(d0Var);
        d0Var.setLayoutParams(layoutParams);
    }

    public static void v8(036G r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void v9(03Fi r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void va(032L r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void vb(031C r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void vc(AppCompatImageView appCompatImageView, float f) {
        05CD.LIZJ(appCompatImageView);
        appCompatImageView.setScaleX(f);
    }

    public static void vd(SmartImageView smartImageView, float f) {
        05CD.LIZJ(smartImageView);
        smartImageView.setTranslationX(f);
    }

    public static LayoutInflater.Factory2 ve(0347 r1) {
        return NxRewordManager.LJIILIIL ? (LayoutInflater.Factory2) 059t.LIZ(r1, true) : r1.getFactory2();
    }

    public static void w(03Iz r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void w0(036S r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void w1(036F r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static String w2() throws 03GS {
        C0QXP.LJFF();
        String str = FacebookSdk.LJ;
        if (str != null) {
            return str;
        }
        throw new 03GS("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
    }

    public static void w3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006b A[LOOP:0: B:16:0x0065->B:18:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void w4(android.app.Dialog r7) {
        /*
            r7.show()
            X.0Oki.LIZIZ(r7)
            android.view.Window r0 = r7.getWindow()
            android.view.View r4 = r0.getDecorView()
            if (r4 == 0) goto L96
            r0 = 2131402789(0x7f0aa025, float:1.8426498E38)
            java.lang.Object r0 = r4.getTag(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r6 = 0
            if (r0 == 0) goto L22
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L41
        L22:
            int r3 = r7.hashCode()
            java.util.Map<java.lang.Integer, java.lang.Boolean> r2 = X.C01E1.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.util.HashMap r2 = (java.util.HashMap) r2
            java.lang.Object r1 = r2.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L96
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.remove(r0)
        L41:
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r5 = r7.findViewById(r0)
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            android.view.View r3 = r5.findFocus()
            int r0 = r5.getChildCount()
            if (r0 <= 0) goto L88
            android.view.View r0 = r5.getChildAt(r6)
            boolean r0 = r0 instanceof X.GestureDetectorOnGestureListenerC2580010u
            if (r0 != 0) goto L88
            X.010u r2 = new X.010u
            android.content.Context r0 = r7.getContext()
            r2.<init>(r0)
        L65:
            int r0 = r5.getChildCount()
            if (r0 <= 0) goto L7a
            android.view.View r1 = r5.getChildAt(r6)
            LJJLIIIJL(r6, r5)
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            r2.addView(r1, r0)
            goto L65
        L7a:
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            r5.addView(r2, r1)
            if (r3 == 0) goto L88
            r3.requestFocus()
        L88:
            int r0 = r4.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131402790(0x7f0aa026, float:1.84265E38)
            r4.setTag(r0, r1)
        L96:
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl r0 = com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LIZ
            com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJJIL(r7)
            X.C0QXL.LIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128000fM.w4(android.app.Dialog):void");
    }

    public static void w5(03A0 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void w6(034I r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void w7(035K r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void w8(035m r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void w9(TuxTag tuxTag, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(tuxTag);
        }
        tuxTag.setOnClickListener(onClickListener);
    }

    public static void wa(036s r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void wb(033Q r1, C0QQO c0qqo) {
        if (04oX.LIZ) {
            if (c0qqo != null) {
                c0qqo = new f(c0qqo);
                c0qqo = new a(c0qqo);
            }
        } else if (c0qqo != null) {
            c0qqo = new a(c0qqo);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qqo);
    }

    public static void wc(ConstraintLayout constraintLayout, float f) {
        05CD.LIZJ(constraintLayout);
        constraintLayout.setScaleX(f);
    }

    public static void wd(TuxIconView tuxIconView, float f) {
        05CD.LIZJ(tuxIconView);
        tuxIconView.setTranslationX(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    public static View we(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) throws Resources.NotFoundException {
        String strLIZIZ;
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(layoutInflater);
        }
        try {
            return layoutInflater.inflate(i, viewGroup);
        } catch (Throwable th) {
            int i2 = (i >>> 24) & 127;
            if (i2 != 127) {
                int resourceName = 16;
                if (i2 > 16) {
                    Context context = layoutInflater.getContext();
                    qb7.a.install(context);
                    try {
                        return layoutInflater.inflate(i, viewGroup);
                    } catch (Throwable th2) {
                        StringBuilder sb = new StringBuilder();
                        try {
                            resourceName = context.getResources().getResourceName(i);
                            strLIZIZ = resourceName;
                        } catch (Exception unused) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("0x");
                            CharsKt__CharJVMKt.checkRadix(resourceName);
                            sbLIZ.append(Integer.toString(i, resourceName));
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                        sb.append("Error while inflating " + strLIZIZ);
                        sb.append('\n');
                        sb.append("context class: ".concat(context.getClass().getName()));
                        sb.append('\n');
                        sb.append("tux theme variant: " + ((Object) 04Ct.LJIIIIZZ(context)));
                        sb.append('\n');
                        sb.append("cause (first time): " + th.getMessage());
                        sb.append('\n');
                        sb.append("cause (this time): " + th2.getMessage());
                        sb.append('\n');
                        throw new IllegalStateException(sb.toString(), th2);
                    }
                }
            }
            throw th;
        }
    }

    public static void x(035E r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void x0(1sdy r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void x1(036D r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static String x2() {
        String str = FacebookSdk.LJIIJ;
        k4("getGraphApiVersion: %s", Arrays.copyOf(new Object[]{str}, 1));
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Raw graph api version = ");
        sbLIZ.append(str);
        sbLIZ.append(" and hook graph api = ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return str;
    }

    public static void x3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
    }

    public static void x4(ProgressDialog progressDialog) {
        progressDialog.show();
        0Oki.LIZIZ(progressDialog);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(progressDialog);
        C0QXL.LIZ(progressDialog);
    }

    public static void x5(08X6 r0, float f) {
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public static void x6(LiveIconView liveIconView, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(liveIconView);
        liveIconView.setLayoutParams(layoutParams);
    }

    public static void x7(031R r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void x8(0AEV r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void x9(0Aev r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void xa(RelationButton relationButton, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(relationButton);
        }
        relationButton.setOnClickListener(onClickListener);
    }

    public static void xb(0iAy r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void xc(C372201de c372201de, float f) {
        05CD.LIZJ(c372201de);
        c372201de.setScaleX(f);
    }

    public static void xd(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setTranslationX(f);
    }

    public static View xe(int i, LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) throws Resources.NotFoundException {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(layoutInflater);
        }
        if (!0560.LIZ()) {
            return LJLJL(i, layoutInflater, viewGroup, z);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        View viewLJLJL = LJLJL(i, layoutInflater, viewGroup, z);
        0560.LIZIZ(i, SystemClock.elapsedRealtime() - jElapsedRealtime, viewLJLJL != null ? viewLJLJL.getContext() : null, "sys");
        return viewLJLJL;
    }

    public static void y(036t r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void y0(036I r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void y1(0BN3 r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void y2() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Raw sdk version = ");
        sbLIZ.append("17.0.0");
        sbLIZ.append(" and hook version = ");
        sbLIZ.append("17.0.0");
        C753602y4.LIZIZ(sbLIZ);
    }

    public static void y3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
        06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void y4(DialogInterfaceC689802nm dialogInterfaceC689802nm) {
        dialogInterfaceC689802nm.show();
        0Oki.LIZIZ(dialogInterfaceC689802nm);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(dialogInterfaceC689802nm);
        C0QXL.LIZ(dialogInterfaceC689802nm);
    }

    public static void y5(TuxTextView tuxTextView, float f) {
        05CD.LIZJ(tuxTextView);
        tuxTextView.setAlpha(f);
    }

    public static void y6(0367 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void y7(0361 r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void y8(0360 r1, C0QXK c0qxk) {
        if (04oX.LIZ) {
            if (c0qxk != null) {
                c0qxk = new f(c0qxk);
                c0qxk = new a(c0qxk);
            }
        } else if (c0qxk != null) {
            c0qxk = new a(c0qxk);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(c0qxk);
    }

    public static void y9(RadiusLayout radiusLayout, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(radiusLayout);
        }
        radiusLayout.setOnClickListener(onClickListener);
    }

    public static void ya(RelationLabelTextView relationLabelTextView, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(relationLabelTextView);
        }
        relationLabelTextView.setOnClickListener(onClickListener);
    }

    public static void yb(035f r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void yc(038L r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void yd(0338 r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static View ye(C01GS c01gs, int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(c01gs);
        }
        return c01gs.inflate(i, viewGroup, z);
    }

    public static void z(03Fe r2) {
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static void z0(1smp r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static void z1(035B r1, int i) {
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    public static Object z2(Activity activity, String str) {
        Object systemService;
        if (Build.VERSION.SDK_INT > 27 || !"clipboard".equals(str)) {
            if (GetSystemServiceLancet.LIZIZ || !"connectivity".equals(str)) {
                return activity.getSystemService(str);
            }
            try {
                new 046N().LIZLLL();
                GetSystemServiceLancet.LIZIZ = true;
                return activity.getSystemService(str);
            } catch (Throwable unused) {
                return activity.getSystemService(str);
            }
        }
        if (!GetSystemServiceLancet.LIZ) {
            return activity.getSystemService(str);
        }
        synchronized (ClipboardManager.class) {
            systemService = activity.getSystemService(str);
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                try {
                    Field declaredField = ClipboardManager.class.getDeclaredField("mHandler");
                    declaredField.setAccessible(true);
                    declaredField.set(systemService, new GetSystemServiceLancet$UIThreadHandler((Handler) declaredField.get(systemService)));
                } catch (Exception e) {
                    07qQ.LIZJ(e, "ClipboardManager Handler Reflect Fail");
                }
                GetSystemServiceLancet.LIZ = false;
            } else {
                GetSystemServiceLancet.LIZ = false;
            }
        }
        return systemService;
    }

    public static void z3(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        viewTreeObserver.removeGlobalOnLayoutListener(onGlobalLayoutListener);
        06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static void z4(LiveDialog liveDialog) {
        liveDialog.show();
        0Oki.LIZIZ(liveDialog);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(liveDialog);
        C0QXL.LIZ(liveDialog);
    }

    public static void z5(TuxNavBar tuxNavBar, float f) {
        05CD.LIZJ(tuxNavBar);
        tuxNavBar.setAlpha(f);
    }

    public static void z6(030i r0, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }

    public static void z7(CheckBox checkBox, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        checkBox.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [pf.a] */
    public static void z8(0312 r1, ViewOnClickListenerC130230QWf viewOnClickListenerC130230QWf) {
        if (04oX.LIZ) {
            if (viewOnClickListenerC130230QWf != null) {
                viewOnClickListenerC130230QWf = new f(viewOnClickListenerC130230QWf);
                viewOnClickListenerC130230QWf = new a(viewOnClickListenerC130230QWf);
            }
        } else if (viewOnClickListenerC130230QWf != null) {
            viewOnClickListenerC130230QWf = new a(viewOnClickListenerC130230QWf);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(viewOnClickListenerC130230QWf);
    }

    public static void z9(030b r1, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r1);
        }
        r1.setOnClickListener(onClickListener);
    }

    public static void za(039u r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void zb(0328 r2, View.OnClickListener onClickListener) {
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r2);
        }
        r2.setOnClickListener(aVar);
    }

    public static void zc(0353 r0, float f) {
        05CD.LIZJ(r0);
        r0.setScaleX(f);
    }

    public static void zd(05HJ r0, float f) {
        05CD.LIZJ(r0);
        r0.setTranslationX(f);
    }

    public static void ze(LayoutInflater layoutInflater, LayoutInflater.Factory factory) {
        try {
            if (NxRewordManager.LJIILIIL && !(layoutInflater instanceof 047c)) {
                04Ic factory2 = layoutInflater.getFactory();
                Field field = 059t.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("layoutInflate setFactory : ");
                sbLIZ.append(factory);
                sbLIZ.append("----nxFactory: ");
                sbLIZ.append(factory2);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("nxreword debug log ");
                sbLIZ2.append(layoutInflater);
                sbLIZ.append(Log.getStackTraceString(new Throwable(C753602y4.LIZIZ(sbLIZ2))));
                C753602y4.LIZIZ(sbLIZ);
                if (factory2 instanceof 04Ic) {
                    factory2.LIZ(factory);
                    return;
                }
                factory = new 04Ic(factory, (LayoutInflater.Factory2) null);
            }
        } catch (Exception e) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            Field field2 = 059t.LIZ;
            sbLIZ3.append("NxReword/inflateLancet");
            sbLIZ3.append("layoutInflateLancet setFactory: ");
            sbLIZ3.append(e.toString());
            printStream.println(C753602y4.LIZIZ(sbLIZ3));
        }
        layoutInflater.setFactory(factory);
    }
}
