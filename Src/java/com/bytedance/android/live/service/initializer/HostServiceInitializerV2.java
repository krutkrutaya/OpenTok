package com.bytedance.android.live.service.initializer;

import X.04jR;
import X.04x2;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostCameraRecorderService;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.IHostCompose;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.android.livesdkapi.host.IHostEvent;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.host.IHostFriends;
import com.bytedance.android.livesdkapi.host.IHostGatekeeper;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostInputService;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostOffline;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import com.bytedance.android.livesdkapi.host.IHostPullStreamTool;
import com.bytedance.android.livesdkapi.host.IHostPush;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.IHostStarshipStrategyService;
import com.bytedance.android.livesdkapi.host.IHostStoryService;
import com.bytedance.android.livesdkapi.host.IHostStrategy;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.IHostWarlock;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckServiceV2;
import com.bytedance.android.livesdkapi.host.IProbeSDK;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.ss.android.ugc.aweme.live.hostbusiness.AdLiveHelperService;
import com.ss.android.ugc.aweme.live.livehostimpl.HostPgcSubsServiceImpl;
import com.ss.android.ugc.aweme.live.livehostimpl.HostStarshipStrategyService;
import com.ss.android.ugc.aweme.live.livehostimpl.HostStoryService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostAction;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostAppContext;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostBridge;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCameraRecorderService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCommerce;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCompose;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCreativeTool;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostEcommerce;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostEvent;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostFrescoHelper;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostFriends;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostGameService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostGatekeeper;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostHybrid;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostInputService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostMonitorAndLog;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostMultiCanvasService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostNetwork;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostOffline;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPCS;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPad;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPerformanceMonitor;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPerformanceOpt;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPersonalized;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPlugin;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPullStreamTool;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPush;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostResource;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSandbox;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSetting;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostShare;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSignalService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostStatusChecker;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostStatusCheckerV2;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostStrategyService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSubscription;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostTux;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostUser;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWarlock;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import com.ss.android.ugc.aweme.live.livehostimpl.ProbeSDK;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HostServiceInitializerV2 implements 04x2 {
    public static final int $stable = 8;
    public IAdLiveHelperService adLiveHelperService;
    public IHostAction hostAction;
    public IHostAppContext hostAppContext;
    public IHostBridge hostBridge;
    public IHostCameraRecorderService hostCameraRecorderService;
    public IHostCommerce hostCommerce;
    public IHostCompose hostCompose;
    public IHostConfig hostConfig;
    public IHostCreativeTool hostCreativeTool;
    public IHostEcommerce hostEcommerce;
    public IHostEvent hostEvent;
    public IHostFrescoHelper hostFrescoHelper;
    public IHostFriends hostFriends;
    public IHostGatekeeper hostGatekeeper;
    public IHostHybrid hostHybrid;
    public IHostIM hostIM;
    public IHostInputService hostInputService;
    public IHostMonitorAndLog hostMonitorAndLog;
    public IHostMultiCanvas hostMultiCanvas;
    public IHostNetwork hostNetwork;
    public IHostOffline hostOffline;
    public IHostPCS hostPCS;
    public IHostPad hostPad;
    public IHostPerformanceMonitor hostPerformanceMonitor;
    public IHostPerformanceOpt hostPerformanceOpt;
    public IHostPersonalized hostPersonalized;
    public IHostPgcSubsService hostPgcSubsService;
    public IHostPlugin hostPlugin;
    public IHostPullStreamTool hostPullStreamTool;
    public IHostPush hostPush;
    public IHostResource hostResource;
    public IHostSetting hostSetting;
    public IHostShare hostShare;
    public IHostSignalService hostSignalService;
    public IHostStarshipStrategyService hostStarshipStrategyService;
    public IHostStoryService hostStoryService;
    public IHostStrategy hostStrategy;
    public IHostSubscription hostSubscription;
    public IHostTux hostTux;
    public IHostUser hostUser;
    public IHostWarlock hostWarlock;
    public IHostWatch hostWatch;
    public ILiveGameService liveGameService;
    public ILiveHostSandbox liveHostSandbox;
    public ILiveStatusCheckService liveStatusCheckService;
    public ILiveStatusCheckServiceV2 liveStatusCheckServiceV2;
    public IProbeSDK probeSDK;
    public final ConcurrentHashMap<Class<?>, Integer> serviceClazz2Index = new ConcurrentHashMap<>();
    public final HashMap<String, Integer> serviceName2Index;

    public HostServiceInitializerV2() {
        HashMap<String, Integer> map = new HashMap<>();
        this.serviceName2Index = map;
        map.put("IHostMonitorAndLog", 0);
        map.put("IAdLiveHelperService", 1);
        map.put("IHostAction", 2);
        map.put("IHostAppContext", 3);
        map.put("IHostBridge", 4);
        map.put("IHostCameraRecorderService", 5);
        map.put("IHostCommerce", 6);
        map.put("IHostCompose", 7);
        map.put("IHostConfig", 8);
        map.put("IHostCreativeTool", 9);
        map.put("IHostEcommerce", 10);
        map.put("IHostEvent", 11);
        map.put("IHostFrescoHelper", 12);
        map.put("IHostFriends", 13);
        map.put("IHostGatekeeper", 14);
        map.put("IHostHybrid", 15);
        map.put("IHostIM", 16);
        map.put("IHostInputService", 17);
        map.put("IHostNetwork", 18);
        map.put("IHostOffline", 19);
        map.put("IHostPCS", 20);
        map.put("IHostPerformanceMonitor", 21);
        map.put("IHostPerformanceOpt", 22);
        map.put("IHostPersonalized", 23);
        map.put("IHostPgcSubsService", 24);
        map.put("IHostPlugin", 25);
        map.put("IHostPullStreamTool", 26);
        map.put("IHostPush", 27);
        map.put("IHostResource", 28);
        map.put("IHostSetting", 29);
        map.put("IHostShare", 30);
        map.put("IHostSignalService", 31);
        map.put("IHostStarshipStrategyService", 32);
        map.put("IHostStoryService", 33);
        map.put("IHostStrategy", 34);
        map.put("IHostSubscription", 35);
        map.put("IHostTux", 36);
        map.put("IHostUser", 37);
        map.put("IHostWarlock", 38);
        map.put("IHostWatch", 39);
        map.put("ILiveGameService", 40);
        map.put("ILiveHostSandbox", 41);
        map.put("ILiveStatusCheckService", 42);
        map.put("ILiveStatusCheckServiceV2", 43);
        map.put("IProbeSDK", 44);
        map.put("IHostMultiCanvas", 45);
        map.put("IHostPad", 46);
    }

    private final int getServiceType(Class<?> cls) {
        if (cls == null) {
            return -1;
        }
        Integer num = this.serviceClazz2Index.get(cls);
        if (num != null) {
            return num.intValue();
        }
        Integer num2 = this.serviceName2Index.get(cls.getSimpleName());
        if (num2 == null) {
            return -1;
        }
        this.serviceClazz2Index.put(cls, num2);
        return num2.intValue();
    }

    public <T extends 04jR> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        switch (getServiceType(cls)) {
            case 0:
                if (this.hostMonitorAndLog == null) {
                    synchronized (cls) {
                        if (this.hostMonitorAndLog == null) {
                            this.hostMonitorAndLog = new LiveHostMonitorAndLog();
                        }
                    }
                }
                IHostMonitorAndLog iHostMonitorAndLog = this.hostMonitorAndLog;
                if (iHostMonitorAndLog instanceof 04jR) {
                    return iHostMonitorAndLog;
                }
                return null;
            case 1:
                if (this.adLiveHelperService == null) {
                    synchronized (cls) {
                        if (this.adLiveHelperService == null) {
                            this.adLiveHelperService = new AdLiveHelperService();
                        }
                    }
                }
                IAdLiveHelperService iAdLiveHelperService = this.adLiveHelperService;
                if (iAdLiveHelperService instanceof 04jR) {
                    return iAdLiveHelperService;
                }
                return null;
            case 2:
                if (this.hostAction == null) {
                    synchronized (cls) {
                        if (this.hostAction == null) {
                            this.hostAction = new LiveHostAction();
                        }
                    }
                }
                IHostAction iHostAction = this.hostAction;
                if (iHostAction instanceof 04jR) {
                    return iHostAction;
                }
                return null;
            case 3:
                if (this.hostAppContext == null) {
                    synchronized (cls) {
                        if (this.hostAppContext == null) {
                            this.hostAppContext = new LiveHostAppContext();
                        }
                    }
                }
                IHostAppContext iHostAppContext = this.hostAppContext;
                if (iHostAppContext instanceof 04jR) {
                    return iHostAppContext;
                }
                return null;
            case 4:
                if (this.hostBridge == null) {
                    synchronized (cls) {
                        if (this.hostBridge == null) {
                            this.hostBridge = new LiveHostBridge();
                        }
                    }
                }
                IHostBridge iHostBridge = this.hostBridge;
                if (iHostBridge instanceof 04jR) {
                    return iHostBridge;
                }
                return null;
            case 5:
                if (this.hostCameraRecorderService == null) {
                    synchronized (cls) {
                        if (this.hostCameraRecorderService == null) {
                            this.hostCameraRecorderService = new LiveHostCameraRecorderService();
                        }
                    }
                }
                IHostCameraRecorderService iHostCameraRecorderService = this.hostCameraRecorderService;
                if (iHostCameraRecorderService instanceof 04jR) {
                    return iHostCameraRecorderService;
                }
                return null;
            case 6:
                if (this.hostCommerce == null) {
                    synchronized (cls) {
                        if (this.hostCommerce == null) {
                            this.hostCommerce = LiveHostCommerce.LL;
                        }
                    }
                }
                IHostCommerce iHostCommerce = this.hostCommerce;
                if (iHostCommerce instanceof 04jR) {
                    return iHostCommerce;
                }
                return null;
            case 7:
                if (this.hostCompose == null) {
                    synchronized (cls) {
                        if (this.hostCompose == null) {
                            this.hostCompose = LiveHostCompose.LL;
                        }
                    }
                }
                IHostCompose iHostCompose = this.hostCompose;
                if (iHostCompose instanceof 04jR) {
                    return iHostCompose;
                }
                return null;
            case 8:
                if (this.hostConfig == null) {
                    synchronized (cls) {
                        if (this.hostConfig == null) {
                            this.hostConfig = new LiveHostConfig();
                        }
                    }
                }
                IHostConfig iHostConfig = this.hostConfig;
                if (iHostConfig instanceof 04jR) {
                    return iHostConfig;
                }
                return null;
            case 9:
                if (this.hostCreativeTool == null) {
                    synchronized (cls) {
                        if (this.hostCreativeTool == null) {
                            this.hostCreativeTool = new LiveHostCreativeTool();
                        }
                    }
                }
                IHostCreativeTool iHostCreativeTool = this.hostCreativeTool;
                if (iHostCreativeTool instanceof 04jR) {
                    return iHostCreativeTool;
                }
                return null;
            case 10:
                if (this.hostEcommerce == null) {
                    synchronized (cls) {
                        if (this.hostEcommerce == null) {
                            this.hostEcommerce = LiveHostEcommerce.LL;
                        }
                    }
                }
                IHostEcommerce iHostEcommerce = this.hostEcommerce;
                if (iHostEcommerce instanceof 04jR) {
                    return iHostEcommerce;
                }
                return null;
            case 11:
                if (this.hostEvent == null) {
                    synchronized (cls) {
                        if (this.hostEvent == null) {
                            this.hostEvent = new LiveHostEvent();
                        }
                    }
                }
                IHostEvent iHostEvent = this.hostEvent;
                if (iHostEvent instanceof 04jR) {
                    return iHostEvent;
                }
                return null;
            case 12:
                if (this.hostFrescoHelper == null) {
                    synchronized (cls) {
                        if (this.hostFrescoHelper == null) {
                            this.hostFrescoHelper = new LiveHostFrescoHelper();
                        }
                    }
                }
                IHostFrescoHelper iHostFrescoHelper = this.hostFrescoHelper;
                if (iHostFrescoHelper instanceof 04jR) {
                    return iHostFrescoHelper;
                }
                return null;
            case 13:
                if (this.hostFriends == null) {
                    synchronized (cls) {
                        if (this.hostFriends == null) {
                            this.hostFriends = LiveHostFriends.LL;
                        }
                    }
                }
                IHostFriends iHostFriends = this.hostFriends;
                if (iHostFriends instanceof 04jR) {
                    return iHostFriends;
                }
                return null;
            case 14:
                if (this.hostGatekeeper == null) {
                    synchronized (cls) {
                        if (this.hostGatekeeper == null) {
                            this.hostGatekeeper = new LiveHostGatekeeper();
                        }
                    }
                }
                IHostGatekeeper iHostGatekeeper = this.hostGatekeeper;
                if (iHostGatekeeper instanceof 04jR) {
                    return iHostGatekeeper;
                }
                return null;
            case 15:
                if (this.hostHybrid == null) {
                    synchronized (cls) {
                        if (this.hostHybrid == null) {
                            this.hostHybrid = new LiveHostHybrid();
                        }
                    }
                }
                IHostHybrid iHostHybrid = this.hostHybrid;
                if (iHostHybrid instanceof 04jR) {
                    return iHostHybrid;
                }
                return null;
            case 16:
                if (this.hostIM == null) {
                    synchronized (cls) {
                        if (this.hostIM == null) {
                            this.hostIM = LiveHostIM.LL;
                        }
                    }
                }
                IHostIM iHostIM = this.hostIM;
                if (iHostIM instanceof 04jR) {
                    return iHostIM;
                }
                return null;
            case 17:
                if (this.hostInputService == null) {
                    synchronized (cls) {
                        if (this.hostInputService == null) {
                            this.hostInputService = new LiveHostInputService();
                        }
                    }
                }
                IHostInputService iHostInputService = this.hostInputService;
                if (iHostInputService instanceof 04jR) {
                    return iHostInputService;
                }
                return null;
            case 18:
                if (this.hostNetwork == null) {
                    synchronized (cls) {
                        if (this.hostNetwork == null) {
                            this.hostNetwork = new LiveHostNetwork();
                        }
                    }
                }
                IHostNetwork iHostNetwork = this.hostNetwork;
                if (iHostNetwork instanceof 04jR) {
                    return iHostNetwork;
                }
                return null;
            case 19:
                if (this.hostOffline == null) {
                    synchronized (cls) {
                        if (this.hostOffline == null) {
                            this.hostOffline = new LiveHostOffline();
                        }
                    }
                }
                IHostOffline iHostOffline = this.hostOffline;
                if (iHostOffline instanceof 04jR) {
                    return iHostOffline;
                }
                return null;
            case 20:
                if (this.hostPCS == null) {
                    synchronized (cls) {
                        if (this.hostPCS == null) {
                            this.hostPCS = new LiveHostPCS();
                        }
                    }
                }
                IHostPCS iHostPCS = this.hostPCS;
                if (iHostPCS instanceof 04jR) {
                    return iHostPCS;
                }
                return null;
            case 21:
                if (this.hostPerformanceMonitor == null) {
                    synchronized (cls) {
                        if (this.hostPerformanceMonitor == null) {
                            this.hostPerformanceMonitor = new LiveHostPerformanceMonitor();
                        }
                    }
                }
                IHostPerformanceMonitor iHostPerformanceMonitor = this.hostPerformanceMonitor;
                if (iHostPerformanceMonitor instanceof 04jR) {
                    return iHostPerformanceMonitor;
                }
                return null;
            case 22:
                if (this.hostPerformanceOpt == null) {
                    synchronized (cls) {
                        if (this.hostPerformanceOpt == null) {
                            this.hostPerformanceOpt = new LiveHostPerformanceOpt();
                        }
                    }
                }
                IHostPerformanceOpt iHostPerformanceOpt = this.hostPerformanceOpt;
                if (iHostPerformanceOpt instanceof 04jR) {
                    return iHostPerformanceOpt;
                }
                return null;
            case 23:
                if (this.hostPersonalized == null) {
                    synchronized (cls) {
                        if (this.hostPersonalized == null) {
                            this.hostPersonalized = new LiveHostPersonalized();
                        }
                    }
                }
                IHostPersonalized iHostPersonalized = this.hostPersonalized;
                if (iHostPersonalized instanceof 04jR) {
                    return iHostPersonalized;
                }
                return null;
            case 24:
                if (this.hostPgcSubsService == null) {
                    synchronized (cls) {
                        if (this.hostPgcSubsService == null) {
                            this.hostPgcSubsService = new HostPgcSubsServiceImpl();
                        }
                    }
                }
                IHostPgcSubsService iHostPgcSubsService = this.hostPgcSubsService;
                if (iHostPgcSubsService instanceof 04jR) {
                    return iHostPgcSubsService;
                }
                return null;
            case 25:
                if (this.hostPlugin == null) {
                    synchronized (cls) {
                        if (this.hostPlugin == null) {
                            this.hostPlugin = new LiveHostPlugin();
                        }
                    }
                }
                IHostPlugin iHostPlugin = this.hostPlugin;
                if (iHostPlugin instanceof 04jR) {
                    return iHostPlugin;
                }
                return null;
            case 26:
                if (this.hostPullStreamTool == null) {
                    synchronized (cls) {
                        if (this.hostPullStreamTool == null) {
                            this.hostPullStreamTool = new LiveHostPullStreamTool();
                        }
                    }
                }
                IHostPullStreamTool iHostPullStreamTool = this.hostPullStreamTool;
                if (iHostPullStreamTool instanceof 04jR) {
                    return iHostPullStreamTool;
                }
                return null;
            case 27:
                if (this.hostPush == null) {
                    synchronized (cls) {
                        if (this.hostPush == null) {
                            this.hostPush = new LiveHostPush();
                        }
                    }
                }
                IHostPush iHostPush = this.hostPush;
                if (iHostPush instanceof 04jR) {
                    return iHostPush;
                }
                return null;
            case 28:
                if (this.hostResource == null) {
                    synchronized (cls) {
                        if (this.hostResource == null) {
                            this.hostResource = new LiveHostResource();
                        }
                    }
                }
                IHostResource iHostResource = this.hostResource;
                if (iHostResource instanceof 04jR) {
                    return iHostResource;
                }
                return null;
            case 29:
                if (this.hostSetting == null) {
                    synchronized (cls) {
                        if (this.hostSetting == null) {
                            this.hostSetting = new LiveHostSetting();
                        }
                    }
                }
                IHostSetting iHostSetting = this.hostSetting;
                if (iHostSetting instanceof 04jR) {
                    return iHostSetting;
                }
                return null;
            case 30:
                if (this.hostShare == null) {
                    synchronized (cls) {
                        if (this.hostShare == null) {
                            this.hostShare = new LiveHostShare();
                        }
                    }
                }
                IHostShare iHostShare = this.hostShare;
                if (iHostShare instanceof 04jR) {
                    return iHostShare;
                }
                return null;
            case 31:
                if (this.hostSignalService == null) {
                    synchronized (cls) {
                        if (this.hostSignalService == null) {
                            this.hostSignalService = new LiveHostSignalService();
                        }
                    }
                }
                IHostSignalService iHostSignalService = this.hostSignalService;
                if (iHostSignalService instanceof 04jR) {
                    return iHostSignalService;
                }
                return null;
            case 32:
                if (this.hostStarshipStrategyService == null) {
                    synchronized (cls) {
                        if (this.hostStarshipStrategyService == null) {
                            this.hostStarshipStrategyService = new HostStarshipStrategyService();
                        }
                    }
                }
                IHostStarshipStrategyService iHostStarshipStrategyService = this.hostStarshipStrategyService;
                if (iHostStarshipStrategyService instanceof 04jR) {
                    return iHostStarshipStrategyService;
                }
                return null;
            case 33:
                if (this.hostStoryService == null) {
                    synchronized (cls) {
                        if (this.hostStoryService == null) {
                            this.hostStoryService = new HostStoryService();
                        }
                    }
                }
                IHostStoryService iHostStoryService = this.hostStoryService;
                if (iHostStoryService instanceof 04jR) {
                    return iHostStoryService;
                }
                return null;
            case 34:
                if (this.hostStrategy == null) {
                    synchronized (cls) {
                        if (this.hostStrategy == null) {
                            this.hostStrategy = new LiveHostStrategyService();
                        }
                    }
                }
                IHostStrategy iHostStrategy = this.hostStrategy;
                if (iHostStrategy instanceof 04jR) {
                    return iHostStrategy;
                }
                return null;
            case 35:
                if (this.hostSubscription == null) {
                    synchronized (cls) {
                        if (this.hostSubscription == null) {
                            this.hostSubscription = new LiveHostSubscription();
                        }
                    }
                }
                IHostSubscription iHostSubscription = this.hostSubscription;
                if (iHostSubscription instanceof 04jR) {
                    return iHostSubscription;
                }
                return null;
            case 36:
                if (this.hostTux == null) {
                    synchronized (cls) {
                        if (this.hostTux == null) {
                            this.hostTux = new LiveHostTux();
                        }
                    }
                }
                IHostTux iHostTux = this.hostTux;
                if (iHostTux instanceof 04jR) {
                    return iHostTux;
                }
                return null;
            case 37:
                if (this.hostUser == null) {
                    synchronized (cls) {
                        if (this.hostUser == null) {
                            this.hostUser = new LiveHostUser();
                        }
                    }
                }
                IHostUser iHostUser = this.hostUser;
                if (iHostUser instanceof 04jR) {
                    return iHostUser;
                }
                return null;
            case 38:
                if (this.hostWarlock == null) {
                    synchronized (cls) {
                        if (this.hostWarlock == null) {
                            this.hostWarlock = new LiveHostWarlock();
                        }
                    }
                }
                IHostWarlock iHostWarlock = this.hostWarlock;
                if (iHostWarlock instanceof 04jR) {
                    return iHostWarlock;
                }
                return null;
            case 39:
                if (this.hostWatch == null) {
                    synchronized (cls) {
                        if (this.hostWatch == null) {
                            this.hostWatch = new LiveHostWatch();
                        }
                    }
                }
                IHostWatch iHostWatch = this.hostWatch;
                if (iHostWatch instanceof 04jR) {
                    return iHostWatch;
                }
                return null;
            case 40:
                if (this.liveGameService == null) {
                    synchronized (cls) {
                        if (this.liveGameService == null) {
                            this.liveGameService = new LiveHostGameService();
                        }
                    }
                }
                ILiveGameService iLiveGameService = this.liveGameService;
                if (iLiveGameService instanceof 04jR) {
                    return iLiveGameService;
                }
                return null;
            case 41:
                if (this.liveHostSandbox == null) {
                    synchronized (cls) {
                        if (this.liveHostSandbox == null) {
                            this.liveHostSandbox = new LiveHostSandbox();
                        }
                    }
                }
                ILiveHostSandbox iLiveHostSandbox = this.liveHostSandbox;
                if (iLiveHostSandbox instanceof 04jR) {
                    return iLiveHostSandbox;
                }
                return null;
            case 42:
                if (this.liveStatusCheckService == null) {
                    synchronized (cls) {
                        if (this.liveStatusCheckService == null) {
                            this.liveStatusCheckService = new LiveHostStatusChecker();
                        }
                    }
                }
                ILiveStatusCheckService iLiveStatusCheckService = this.liveStatusCheckService;
                if (iLiveStatusCheckService instanceof 04jR) {
                    return iLiveStatusCheckService;
                }
                return null;
            case 43:
                if (this.liveStatusCheckServiceV2 == null) {
                    synchronized (cls) {
                        if (this.liveStatusCheckServiceV2 == null) {
                            this.liveStatusCheckServiceV2 = new LiveHostStatusCheckerV2();
                        }
                    }
                }
                ILiveStatusCheckServiceV2 iLiveStatusCheckServiceV2 = this.liveStatusCheckServiceV2;
                if (iLiveStatusCheckServiceV2 instanceof 04jR) {
                    return iLiveStatusCheckServiceV2;
                }
                return null;
            case 44:
                if (this.probeSDK == null) {
                    synchronized (cls) {
                        if (this.probeSDK == null) {
                            this.probeSDK = new ProbeSDK();
                        }
                    }
                }
                IProbeSDK iProbeSDK = this.probeSDK;
                if (iProbeSDK instanceof 04jR) {
                    return iProbeSDK;
                }
                return null;
            case 45:
                if (this.hostMultiCanvas == null) {
                    synchronized (cls) {
                        if (this.hostMultiCanvas == null) {
                            this.hostMultiCanvas = new LiveHostMultiCanvasService();
                        }
                    }
                }
                IHostMultiCanvas iHostMultiCanvas = this.hostMultiCanvas;
                if (iHostMultiCanvas instanceof 04jR) {
                    return iHostMultiCanvas;
                }
                return null;
            case 46:
                if (this.hostPad == null) {
                    synchronized (cls) {
                        if (this.hostPad == null) {
                            this.hostPad = new LiveHostPad();
                        }
                    }
                }
                IHostPad iHostPad = this.hostPad;
                if (iHostPad instanceof 04jR) {
                    return iHostPad;
                }
                return null;
            default:
                return null;
        }
    }
}
